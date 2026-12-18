.class public Lnet/huanci/paintlib/module/ShapeModule;
.super Ljava/lang/Object;
.source "ShapeModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/module/ShapeModule$ShapeType;,
        Lnet/huanci/paintlib/module/ShapeModule$CurveState;,
        Lnet/huanci/paintlib/module/ShapeModule$WorkState;,
        Lnet/huanci/paintlib/module/ShapeModule$OooO00o;
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/paintlib/layer/OooO0O0;

.field public OooO00o:I

.field public OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

.field public OooO0OO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

.field public OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

.field public OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:Z

.field public OooOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOO:Landroid/graphics/PointF;

.field public OooOOOo:Landroid/graphics/PointF;

.field public OooOOo:Landroid/graphics/PointF;

.field public OooOOo0:Z

.field public OooOOoo:Landroid/graphics/PointF;

.field public OooOo:F

.field public OooOo0:Z

.field public OooOo00:[I

.field public OooOo0O:Landroid/graphics/PointF;

.field public OooOo0o:I

.field public final OooOoO:F

.field public OooOoO0:F

.field public final OooOoOO:F

.field public final OooOoo:F

.field public final OooOoo0:F

.field public final OooOooO:F

.field public final OooOooo:F

.field public Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

.field public Oooo0:Lo00o00Oo/OooOOO;

.field public Oooo000:Ljava/nio/FloatBuffer;

.field public Oooo00O:I

.field public Oooo00o:Lo00o00Oo/OooOOO;

.field public Oooo0O0:Lo00o00Oo/OooOOO;

.field public Oooo0OO:Lo00o00Oo/OooOOO;

.field public Oooo0o:Lo00o00Oo/OooOOO;

.field public Oooo0o0:Lo00o00Oo/OooOOO;

.field public Oooo0oO:Lo00o00Oo/OooOOO;

.field public Oooo0oo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/high16 v0, 0x41400000    # 12.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:F

    const/high16 v0, 0x41600000    # 14.0f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 5
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:F

    const/high16 v0, 0x42480000    # 50.0f

    .line 6
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:F

    const/high16 v0, 0x41f00000    # 30.0f

    .line 7
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo:F

    return-void
.end method


# virtual methods
.method public final OooO()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    if-eqz v1, :cond_0

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:I

    mul-int/lit8 v2, v0, 0x6

    mul-int/lit8 v2, v2, 0x4

    if-ge v1, v2, :cond_1

    :cond_0
    mul-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x4

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00O:I

    mul-int/lit8 v0, v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_c

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_4

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:F

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 11
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-lez v0, :cond_3

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:F

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 14
    :cond_3
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_b

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:F

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    goto/16 :goto_4

    .line 17
    :cond_4
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_8

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 19
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:F

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 20
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-lez v0, :cond_6

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 22
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-boolean v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0:Z

    if-eqz v3, :cond_5

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    goto :goto_0

    :cond_5
    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:F

    :goto_0
    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 23
    :cond_6
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_b

    .line 24
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 25
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-boolean v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0:Z

    if-eqz v3, :cond_7

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:F

    goto :goto_1

    :cond_7
    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    :goto_1
    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    goto :goto_4

    .line 26
    :cond_8
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchSubmit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_9

    .line 27
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    goto :goto_2

    .line 28
    :cond_9
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 29
    :goto_2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchClose:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_a

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    goto :goto_3

    .line 31
    :cond_a
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 32
    :goto_3
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    .line 33
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 34
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:F

    invoke-static {v1, v3, v0, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    return-void

    .line 35
    :cond_c
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 37
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    invoke-static {v0, v3, v1, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    .line 38
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 39
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v3, :cond_d

    add-int/lit8 v0, v0, -0x2

    :cond_d
    :goto_5
    if-ge v2, v0, :cond_e

    .line 40
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 41
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:F

    invoke-static {v3, v4, v1, v5}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOO0O(Ljava/nio/FloatBuffer;FFF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    return-void
.end method

.method public final OooO00o()V
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:F

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v3

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    sub-float/2addr v1, v3

    .line 5
    invoke-static {v0, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 6
    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO:F

    div-float v5, v4, v3

    mul-float/2addr v0, v5

    div-float/2addr v4, v3

    mul-float/2addr v1, v4

    :goto_0
    const-wide v3, 0x4002d97c7f3321d2L    # 2.356194490192345

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    .line 9
    iget-object v7, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo:Landroid/graphics/PointF;

    float-to-double v8, v0

    mul-double v10, v8, v5

    float-to-double v0, v1

    mul-double v12, v0, v3

    sub-double/2addr v10, v12

    iget-object v12, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    float-to-double v12, v12

    add-double/2addr v10, v12

    double-to-float v10, v10

    iput v10, v7, Landroid/graphics/PointF;->x:F

    .line 10
    iget-object v7, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo:Landroid/graphics/PointF;

    mul-double/2addr v3, v8

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    iget-object v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    neg-float v5, v5

    float-to-double v5, v5

    add-double/2addr v3, v5

    double-to-float v3, v3

    neg-float v3, v3

    iput v3, v7, Landroid/graphics/PointF;->y:F

    const-wide v3, 0x400f6a7a2955385eL    # 3.9269908169872414

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    .line 13
    iget-object v7, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:Landroid/graphics/PointF;

    mul-double v10, v8, v5

    mul-double v12, v0, v3

    sub-double/2addr v10, v12

    iget-object v12, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    float-to-double v12, v12

    add-double/2addr v10, v12

    double-to-float v10, v10

    iput v10, v7, Landroid/graphics/PointF;->x:F

    .line 14
    iget-object v7, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:Landroid/graphics/PointF;

    mul-double/2addr v8, v3

    mul-double/2addr v0, v5

    add-double/2addr v8, v0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    float-to-double v0, v0

    add-double/2addr v8, v0

    double-to-float v0, v8

    neg-float v0, v0

    iput v0, v7, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final OooO0O0(FFFF)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v5

    .line 2
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v7, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v6, v7, :cond_1

    .line 3
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v8}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    .line 4
    iget-boolean v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    if-eqz v6, :cond_0

    neg-float v6, v2

    neg-float v4, v4

    const-wide v7, 0x3fd0c152382d7365L    # 0.2617993877991494

    sub-float v11, v4, v6

    float-to-double v11, v11

    sub-float v13, v3, v1

    float-to-double v13, v13

    .line 5
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    div-double/2addr v11, v7

    .line 6
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v11, v11

    mul-double/2addr v11, v7

    sub-float v3, v1, v3

    sub-float v4, v6, v4

    .line 7
    invoke-static {v3, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 8
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    float-to-double v3, v3

    mul-double/2addr v7, v3

    float-to-double v13, v1

    add-double/2addr v7, v13

    double-to-float v7, v7

    .line 9
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v3

    float-to-double v3, v6

    add-double/2addr v11, v3

    double-to-float v3, v11

    neg-float v3, v3

    move v4, v3

    move v3, v7

    .line 10
    :cond_0
    invoke-virtual {v5, v1, v2}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v1

    .line 11
    invoke-virtual {v5, v3, v4}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v2

    .line 12
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    aget v4, v1, v9

    aget v1, v1, v10

    invoke-virtual {v3, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    aget v3, v2, v9

    aget v2, v2, v10

    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_6

    .line 14
    :cond_1
    sget-object v7, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v6, v7, :cond_4

    sget-object v12, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v6, v12, :cond_4

    sget-object v12, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v6, v12, :cond_2

    goto/16 :goto_2

    .line 15
    :cond_2
    sget-object v7, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v6, v7, :cond_b

    .line 16
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    iget v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    mul-int/2addr v7, v8

    invoke-virtual {v0, v6, v7}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    .line 17
    invoke-virtual {v5, v1, v2}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v1

    .line 18
    invoke-virtual {v5, v3, v4}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v2

    .line 19
    aget v3, v1, v9

    .line 20
    aget v1, v1, v10

    neg-float v1, v1

    .line 21
    aget v4, v2, v9

    .line 22
    aget v2, v2, v10

    neg-float v2, v2

    sub-float v5, v3, v4

    sub-float v6, v1, v2

    .line 23
    invoke-static {v5, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    sub-float/2addr v2, v1

    float-to-double v6, v2

    sub-float/2addr v4, v3

    float-to-double v12, v4

    .line 24
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 25
    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    int-to-double v14, v2

    div-double/2addr v12, v14

    move v2, v9

    .line 26
    :goto_0
    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v2, v4, :cond_3

    .line 27
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    .line 29
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    mul-int/lit8 v8, v2, 0x2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    float-to-double v9, v5

    mul-double/2addr v14, v9

    move-wide/from16 p1, v12

    float-to-double v11, v3

    add-double/2addr v14, v11

    double-to-float v11, v14

    iput v11, v4, Landroid/graphics/PointF;->x:F

    .line 30
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    mul-double v9, v9, v16

    float-to-double v11, v1

    add-double/2addr v9, v11

    double-to-float v8, v9

    neg-float v8, v8

    iput v8, v4, Landroid/graphics/PointF;->y:F

    move-wide/from16 v12, p1

    add-double/2addr v6, v12

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    .line 31
    :goto_1
    iget v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v9, v1, :cond_b

    mul-int/lit8 v2, v9, 0x2

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, v3, 0x1

    mul-int/lit8 v1, v1, 0x2

    .line 32
    rem-int/2addr v4, v1

    .line 33
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iput v5, v1, Landroid/graphics/PointF;->x:F

    .line 34
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 35
    :cond_4
    :goto_2
    invoke-virtual {v5, v1, v2}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v1

    .line 36
    invoke-virtual {v5, v3, v4}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v2

    .line 37
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    .line 38
    aget v4, v1, v3

    .line 39
    aget v5, v1, v10

    neg-float v5, v5

    .line 40
    aget v6, v2, v3

    .line 41
    aget v3, v2, v10

    neg-float v3, v3

    sub-float v9, v3, v5

    float-to-double v11, v9

    sub-float v9, v6, v4

    float-to-double v13, v9

    .line 42
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmpl-double v9, v11, v13

    if-lez v9, :cond_6

    const-wide v13, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpg-double v9, v11, v13

    if-gez v9, :cond_5

    const-wide v11, 0x3fe921fb54442d18L    # 0.7853981633974483

    goto :goto_3

    :cond_5
    const-wide v11, 0x4002d97c7f3321d2L    # 2.356194490192345

    goto :goto_3

    :cond_6
    const-wide v13, -0x4006de04abbbd2e8L    # -1.5707963267948966

    cmpl-double v9, v11, v13

    if-lez v9, :cond_7

    const-wide v11, -0x4016de04abbbd2e8L    # -0.7853981633974483

    goto :goto_3

    :cond_7
    const-wide v11, -0x3ffd268380ccde2eL    # -2.356194490192345

    :goto_3
    sub-float v6, v4, v6

    sub-float v3, v5, v3

    .line 43
    invoke-static {v6, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 44
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    float-to-double v8, v3

    mul-double/2addr v13, v8

    float-to-double v3, v4

    add-double/2addr v13, v3

    double-to-float v3, v13

    const/4 v4, 0x0

    aput v3, v2, v4

    .line 45
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v8

    float-to-double v8, v5

    add-double/2addr v11, v8

    double-to-float v3, v11

    neg-float v3, v3

    aput v3, v2, v10

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    .line 46
    :goto_4
    aget v3, v1, v4

    aget v5, v2, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 47
    aget v5, v1, v4

    aget v8, v2, v4

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 48
    aget v5, v1, v10

    aget v8, v2, v10

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 49
    aget v1, v1, v10

    aget v2, v2, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 50
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-eq v2, v7, :cond_a

    sget-object v7, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v7, :cond_9

    goto :goto_5

    .line 51
    :cond_9
    sget-object v7, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v7, :cond_b

    .line 52
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/16 v7, 0x8

    invoke-virtual {v0, v2, v7}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    .line 53
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-float v7, v3, v4

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    invoke-virtual {v2, v7, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 54
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 55
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-float v6, v5, v1

    div-float/2addr v6, v11

    invoke-virtual {v2, v3, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 56
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 57
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v7, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 58
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 59
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 60
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_6

    .line 61
    :cond_a
    :goto_5
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v9}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    .line 62
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-float v7, v3, v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    invoke-virtual {v2, v7, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 63
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    add-float/2addr v5, v1

    div-float/2addr v5, v9

    invoke-virtual {v2, v3, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 64
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v2, v7, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 65
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 66
    :cond_b
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO()V

    return-void
.end method

.method public final OooO0OO(FF)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v7, p1

    move/from16 v8, p2

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/graphics/PointF;

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-ne v1, v2, :cond_1

    .line 3
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    add-int/2addr v2, v13

    rem-int/2addr v2, v10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    neg-float v2, v8

    .line 5
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 6
    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    const-wide v4, 0x3fd0c152382d7365L    # 0.2617993877991494

    sub-float v6, v2, v1

    float-to-double v14, v6

    sub-float v6, v7, v3

    float-to-double v12, v6

    .line 7
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    div-double/2addr v12, v4

    .line 8
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-double v12, v12

    mul-double/2addr v12, v4

    sub-float v4, v3, v7

    sub-float v2, v1, v2

    .line 9
    invoke-static {v4, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    .line 10
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    float-to-double v6, v2

    mul-double/2addr v4, v6

    float-to-double v2, v3

    add-double/2addr v4, v2

    double-to-float v2, v4

    .line 11
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v6

    float-to-double v5, v1

    add-double/2addr v3, v5

    double-to-float v1, v3

    neg-float v1, v1

    goto :goto_0

    :cond_0
    move v2, v7

    move v1, v8

    .line 12
    :goto_0
    invoke-virtual {v9, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 14
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    goto/16 :goto_b

    .line 15
    :cond_1
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    .line 16
    invoke-virtual {v9, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 17
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 18
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 19
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    if-eqz v1, :cond_16

    move v1, v3

    move v2, v11

    .line 20
    :goto_1
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 21
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    .line 22
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 23
    :cond_2
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 24
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    iput v1, v2, Landroid/graphics/PointF;->y:F

    goto/16 :goto_b

    .line 25
    :cond_3
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/high16 v12, 0x40a00000    # 5.0f

    const/4 v13, 0x3

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x4

    if-ne v1, v2, :cond_4

    .line 26
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    add-int/2addr v2, v10

    rem-int/2addr v2, v15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/graphics/PointF;

    .line 27
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    rem-int/2addr v2, v15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    .line 28
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    add-int/2addr v2, v13

    rem-int/2addr v2, v15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/graphics/PointF;

    .line 29
    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v3, v9, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    invoke-static {v1, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    .line 30
    iget v3, v6, Landroid/graphics/PointF;->x:F

    iget v4, v6, Landroid/graphics/PointF;->y:F

    iget v5, v13, Landroid/graphics/PointF;->x:F

    iget v2, v13, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move v7, v2

    move/from16 v2, p2

    move-object v8, v6

    move v6, v7

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0OO(FFFFFF)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 31
    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    div-float v5, v1, v15

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    iput v2, v9, Landroid/graphics/PointF;->x:F

    .line 32
    iget v4, v9, Landroid/graphics/PointF;->y:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    mul-float/2addr v4, v5

    add-float/2addr v4, v6

    iput v4, v9, Landroid/graphics/PointF;->y:F

    .line 33
    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    sub-float/2addr v5, v2

    iput v5, v10, Landroid/graphics/PointF;->x:F

    .line 34
    iget v2, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v6

    sub-float/2addr v2, v4

    iput v2, v10, Landroid/graphics/PointF;->y:F

    .line 35
    iget-boolean v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    if-eqz v2, :cond_16

    .line 36
    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    iget v4, v8, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v3

    invoke-static {v2, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 37
    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    div-float/2addr v1, v2

    mul-float/2addr v3, v1

    add-float/2addr v3, v5

    iput v3, v8, Landroid/graphics/PointF;->x:F

    .line 38
    iget v2, v8, Landroid/graphics/PointF;->y:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    iput v2, v8, Landroid/graphics/PointF;->y:F

    .line 39
    iget v2, v13, Landroid/graphics/PointF;->x:F

    iget v3, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    iput v2, v13, Landroid/graphics/PointF;->x:F

    .line 40
    iget v2, v13, Landroid/graphics/PointF;->y:F

    iget v3, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    iput v2, v13, Landroid/graphics/PointF;->y:F

    goto/16 :goto_b

    .line 41
    :cond_4
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v6, 0x6

    if-ne v1, v2, :cond_7

    .line 42
    iget v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-ge v1, v15, :cond_5

    .line 43
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    add-int/2addr v1, v10

    rem-int/2addr v1, v15

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    .line 44
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    rem-int/2addr v2, v15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 45
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    add-int/2addr v3, v13

    rem-int/2addr v3, v15

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 46
    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    iget v5, v9, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v4

    invoke-static {v3, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 47
    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move v7, v2

    move/from16 v2, p2

    const/4 v8, 0x5

    move-object v8, v6

    move v6, v7

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0OO(FFFFFF)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 48
    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    div-float/2addr v1, v14

    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    iput v2, v9, Landroid/graphics/PointF;->x:F

    .line 49
    iget v4, v9, Landroid/graphics/PointF;->y:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v1

    add-float/2addr v4, v5

    iput v4, v9, Landroid/graphics/PointF;->y:F

    .line 50
    iget v1, v3, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v1, v5

    sub-float/2addr v1, v2

    iput v1, v8, Landroid/graphics/PointF;->x:F

    .line 51
    iget v1, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v5

    sub-float/2addr v1, v4

    iput v1, v8, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x5

    goto :goto_2

    :cond_5
    const/4 v5, 0x5

    if-ge v1, v6, :cond_6

    .line 52
    invoke-virtual {v9, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 53
    :cond_6
    :goto_2
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 54
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 55
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 56
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 57
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    .line 58
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    .line 59
    invoke-static {v1, v2, v3, v4, v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v6

    .line 60
    invoke-static {v1, v2, v3, v4, v7}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    .line 61
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2, v15, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_7
    const/4 v5, 0x5

    .line 63
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_a

    .line 64
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 65
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 66
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 67
    iget v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-nez v5, :cond_8

    .line 68
    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    iget v6, v1, Landroid/graphics/PointF;->y:F

    iget v9, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v9

    invoke-static {v5, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    float-to-double v5, v5

    .line 69
    iget v9, v4, Landroid/graphics/PointF;->x:F

    sub-float v9, v7, v9

    iget v10, v4, Landroid/graphics/PointF;->y:F

    sub-float v10, v8, v10

    invoke-static {v9, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    float-to-double v9, v9

    div-double/2addr v9, v5

    double-to-float v5, v9

    .line 70
    iget v6, v1, Landroid/graphics/PointF;->y:F

    iget v9, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v9

    float-to-double v9, v6

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v12, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v12

    float-to-double v12, v6

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    .line 71
    iget v6, v4, Landroid/graphics/PointF;->y:F

    sub-float v6, v8, v6

    float-to-double v12, v6

    iget v6, v4, Landroid/graphics/PointF;->x:F

    sub-float v6, v7, v6

    float-to-double v14, v6

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    .line 72
    new-instance v6, Lo00o00oO/o0000;

    invoke-direct {v6}, Lo00o00oO/o0000;-><init>()V

    .line 73
    invoke-virtual {v6}, Lo00o00oO/o0000;->OooOO0()V

    .line 74
    iget v14, v4, Landroid/graphics/PointF;->x:F

    iget v15, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v14, v15, v3}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    const/high16 v14, 0x3f800000    # 1.0f

    .line 75
    invoke-virtual {v6, v5, v5, v14}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    sub-double/2addr v12, v9

    .line 76
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v5, v9

    invoke-virtual {v6, v5, v3, v3, v14}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 77
    iget v5, v4, Landroid/graphics/PointF;->x:F

    neg-float v5, v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    neg-float v4, v4

    invoke-virtual {v6, v5, v4, v3}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 78
    new-instance v4, Lo00o00oO/o0000O0;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v9, v3, v14}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    invoke-virtual {v6, v4}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v3

    .line 79
    iget v4, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 80
    invoke-virtual {v1, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_b

    :cond_8
    const/4 v6, 0x1

    if-ne v5, v6, :cond_9

    .line 81
    invoke-virtual {v2, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_b

    :cond_9
    if-ne v5, v10, :cond_16

    .line 82
    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v9

    invoke-static {v5, v6}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    float-to-double v5, v5

    .line 83
    iget v9, v1, Landroid/graphics/PointF;->x:F

    sub-float v9, v7, v9

    iget v10, v1, Landroid/graphics/PointF;->y:F

    sub-float v10, v8, v10

    invoke-static {v9, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    float-to-double v9, v9

    div-double/2addr v9, v5

    double-to-float v5, v9

    .line 84
    iget v6, v4, Landroid/graphics/PointF;->y:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v9

    float-to-double v9, v6

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v12, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v12

    float-to-double v12, v6

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    .line 85
    iget v6, v1, Landroid/graphics/PointF;->y:F

    sub-float v6, v8, v6

    float-to-double v12, v6

    iget v6, v1, Landroid/graphics/PointF;->x:F

    sub-float v6, v7, v6

    float-to-double v14, v6

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    .line 86
    new-instance v6, Lo00o00oO/o0000;

    invoke-direct {v6}, Lo00o00oO/o0000;-><init>()V

    .line 87
    invoke-virtual {v6}, Lo00o00oO/o0000;->OooOO0()V

    .line 88
    iget v14, v1, Landroid/graphics/PointF;->x:F

    iget v15, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v14, v15, v3}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    const/high16 v14, 0x3f800000    # 1.0f

    .line 89
    invoke-virtual {v6, v5, v5, v14}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    sub-double/2addr v12, v9

    .line 90
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v5, v9

    invoke-virtual {v6, v5, v3, v3, v14}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 91
    iget v5, v1, Landroid/graphics/PointF;->x:F

    neg-float v5, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    invoke-virtual {v6, v5, v1, v3}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 92
    new-instance v1, Lo00o00oO/o0000O0;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v5, v9, v3, v14}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    invoke-virtual {v6, v1}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v1

    .line 93
    iget v3, v1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 94
    invoke-virtual {v4, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_b

    .line 95
    :cond_a
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_e

    .line 96
    iget v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    rem-int/lit8 v2, v1, 0x2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    .line 97
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    add-int/2addr v1, v15

    rem-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/graphics/PointF;

    .line 98
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    add-int/2addr v2, v10

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/graphics/PointF;

    .line 99
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    add-int/2addr v2, v6

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/graphics/PointF;

    .line 100
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    if-eqz v1, :cond_b

    .line 101
    iget v1, v12, Landroid/graphics/PointF;->x:F

    sub-float v1, v7, v1

    iget v2, v12, Landroid/graphics/PointF;->y:F

    sub-float v2, v8, v2

    invoke-static {v1, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    mul-float/2addr v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-double v1, v1

    .line 102
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v6, v1

    .line 103
    iget v5, v12, Landroid/graphics/PointF;->x:F

    iget v2, v12, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->y:F

    move/from16 v20, v1

    move/from16 v1, p1

    move/from16 v21, v2

    move/from16 v2, p2

    move-object v14, v3

    move v3, v5

    move-object v5, v4

    move/from16 v4, v21

    move-object v13, v5

    move/from16 v5, v20

    move/from16 v18, v6

    move v6, v10

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o0(FFFFFF)[F

    move-result-object v1

    .line 104
    iget v2, v12, Landroid/graphics/PointF;->x:F

    aget v3, v1, v11

    sub-float/2addr v2, v3

    iget v3, v12, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    aget v5, v1, v4

    sub-float/2addr v3, v5

    invoke-static {v2, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 105
    aget v3, v1, v11

    iget v5, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    div-float v6, v18, v2

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    iput v3, v13, Landroid/graphics/PointF;->x:F

    .line 106
    aget v1, v1, v4

    iget v2, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v6

    add-float/2addr v1, v2

    iput v1, v13, Landroid/graphics/PointF;->y:F

    .line 107
    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    iget v5, v14, Landroid/graphics/PointF;->x:F

    iget v6, v14, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o0(FFFFFF)[F

    move-result-object v1

    .line 108
    iget v2, v12, Landroid/graphics/PointF;->x:F

    aget v3, v1, v11

    sub-float/2addr v2, v3

    iget v3, v12, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    aget v5, v1, v4

    sub-float/2addr v3, v5

    invoke-static {v2, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 109
    aget v3, v1, v11

    iget v5, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    div-float v6, v18, v2

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    iput v3, v14, Landroid/graphics/PointF;->x:F

    .line 110
    aget v1, v1, v4

    iget v2, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v6

    add-float/2addr v1, v2

    iput v1, v14, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_b
    move-object v14, v3

    move-object v13, v4

    .line 111
    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    iget v5, v13, Landroid/graphics/PointF;->x:F

    iget v6, v13, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o0(FFFFFF)[F

    move-result-object v1

    .line 112
    aget v2, v1, v11

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v13, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 113
    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    iget v5, v14, Landroid/graphics/PointF;->x:F

    iget v6, v14, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o0(FFFFFF)[F

    move-result-object v1

    .line 114
    aget v2, v1, v11

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v14, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 115
    :goto_3
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v2, v13, Landroid/graphics/PointF;->x:F

    iget v3, v14, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 116
    iget v4, v13, Landroid/graphics/PointF;->y:F

    iget v5, v14, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    iput v4, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v3

    .line 117
    iget v1, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v1

    iput v2, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v3

    .line 118
    iget v1, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v1

    iput v4, v9, Landroid/graphics/PointF;->y:F

    goto/16 :goto_5

    .line 119
    :cond_c
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    add-int/2addr v1, v15

    rem-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/graphics/PointF;

    .line 120
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v3, 0x3

    add-int/2addr v2, v3

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/graphics/PointF;

    .line 121
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v14, 0x5

    add-int/2addr v2, v14

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    .line 122
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/graphics/PointF;

    .line 123
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v3, 0x7

    add-int/2addr v2, v3

    rem-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/graphics/PointF;

    .line 124
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    if-eqz v1, :cond_d

    .line 125
    iget v3, v13, Landroid/graphics/PointF;->x:F

    iget v2, v13, Landroid/graphics/PointF;->y:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v14, v6, Landroid/graphics/PointF;->y:F

    move/from16 v18, v1

    move/from16 v1, p1

    move/from16 v19, v2

    move/from16 v2, p2

    move-object v15, v4

    move/from16 v4, v19

    move-object v11, v5

    move/from16 v5, v18

    move-object/from16 v22, v6

    move v6, v14

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0OO(FFFFFF)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v12, v1

    .line 126
    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v3, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v3, v10, Landroid/graphics/PointF;->y:F

    iget v4, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    invoke-static {v1, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 127
    iget v3, v13, Landroid/graphics/PointF;->x:F

    iget v4, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    div-float/2addr v2, v1

    mul-float/2addr v3, v2

    add-float/2addr v3, v4

    iput v3, v13, Landroid/graphics/PointF;->x:F

    .line 128
    iget v1, v13, Landroid/graphics/PointF;->y:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v13, Landroid/graphics/PointF;->y:F

    move-object/from16 v14, v22

    .line 129
    iget v1, v14, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v14, Landroid/graphics/PointF;->x:F

    .line 130
    iget v1, v14, Landroid/graphics/PointF;->y:F

    iget v3, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v14, Landroid/graphics/PointF;->y:F

    .line 131
    iget v1, v11, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v11, Landroid/graphics/PointF;->x:F

    .line 132
    iget v1, v11, Landroid/graphics/PointF;->y:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v11, Landroid/graphics/PointF;->y:F

    .line 133
    iget v1, v15, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v15, Landroid/graphics/PointF;->x:F

    .line 134
    iget v1, v15, Landroid/graphics/PointF;->y:F

    iget v3, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iput v1, v15, Landroid/graphics/PointF;->y:F

    .line 135
    iget v3, v13, Landroid/graphics/PointF;->x:F

    iget v4, v13, Landroid/graphics/PointF;->y:F

    iget v5, v11, Landroid/graphics/PointF;->x:F

    iget v6, v11, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o0(FFFFFF)[F

    move-result-object v1

    const/4 v2, 0x0

    .line 136
    aget v3, v1, v2

    iget v4, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    iget v6, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    invoke-static {v3, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 137
    aget v5, v1, v2

    iget v2, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v2

    div-float v3, v12, v3

    mul-float/2addr v5, v3

    add-float/2addr v5, v2

    iput v5, v11, Landroid/graphics/PointF;->x:F

    .line 138
    aget v1, v1, v4

    iget v2, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    iput v1, v11, Landroid/graphics/PointF;->y:F

    .line 139
    iget v3, v14, Landroid/graphics/PointF;->x:F

    iget v4, v14, Landroid/graphics/PointF;->y:F

    iget v5, v15, Landroid/graphics/PointF;->x:F

    iget v6, v15, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o0(FFFFFF)[F

    move-result-object v1

    const/4 v2, 0x0

    .line 140
    aget v3, v1, v2

    iget v4, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    iget v6, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    invoke-static {v3, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 141
    aget v5, v1, v2

    iget v2, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v2

    div-float/2addr v12, v3

    mul-float/2addr v5, v12

    add-float/2addr v5, v2

    iput v5, v15, Landroid/graphics/PointF;->x:F

    .line 142
    aget v1, v1, v4

    iget v2, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v12

    add-float/2addr v1, v2

    iput v1, v15, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_d
    move-object v15, v4

    move-object v11, v5

    move-object v14, v6

    .line 143
    iget v3, v13, Landroid/graphics/PointF;->x:F

    iget v4, v13, Landroid/graphics/PointF;->y:F

    iget v5, v11, Landroid/graphics/PointF;->x:F

    iget v6, v11, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o0(FFFFFF)[F

    move-result-object v1

    const/4 v2, 0x0

    .line 144
    aget v3, v1, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v11, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 145
    iget v3, v14, Landroid/graphics/PointF;->x:F

    iget v4, v14, Landroid/graphics/PointF;->y:F

    iget v5, v15, Landroid/graphics/PointF;->x:F

    iget v6, v15, Landroid/graphics/PointF;->y:F

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o0(FFFFFF)[F

    move-result-object v1

    const/4 v2, 0x0

    .line 146
    aget v3, v1, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v15, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 147
    :goto_4
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v2, v13, Landroid/graphics/PointF;->x:F

    iget v3, v15, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 148
    iget v2, v13, Landroid/graphics/PointF;->y:F

    iget v4, v15, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v4

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 149
    :goto_5
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 150
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 151
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 152
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 153
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 154
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 155
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 156
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->y:F

    goto/16 :goto_b

    .line 157
    :cond_e
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_16

    .line 158
    iget v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    .line 159
    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    rem-int/lit8 v4, v2, 0x2

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    if-nez v4, :cond_11

    .line 160
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    if-eqz v3, :cond_10

    .line 161
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 162
    iget v2, v2, Landroid/graphics/PointF;->y:F

    neg-float v2, v2

    neg-float v4, v8

    sub-float v8, v3, v7

    sub-float v9, v2, v4

    .line 163
    invoke-static {v8, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    sub-float/2addr v4, v2

    float-to-double v9, v4

    sub-float v4, v7, v3

    float-to-double v11, v4

    .line 164
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    .line 165
    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    int-to-double v11, v4

    div-double/2addr v5, v11

    const/4 v4, 0x0

    .line 166
    :goto_6
    iget v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v4, v7, :cond_f

    .line 167
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    .line 168
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    .line 169
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    mul-int/lit8 v15, v4, 0x2

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    move-wide/from16 p1, v5

    move v6, v4

    float-to-double v4, v8

    mul-double/2addr v11, v4

    move/from16 v16, v8

    move-wide/from16 v17, v9

    float-to-double v8, v3

    add-double/2addr v11, v8

    double-to-float v8, v11

    iput v8, v7, Landroid/graphics/PointF;->x:F

    .line 170
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    mul-double/2addr v4, v13

    float-to-double v8, v2

    add-double/2addr v4, v8

    double-to-float v4, v4

    neg-float v4, v4

    iput v4, v7, Landroid/graphics/PointF;->y:F

    move-wide/from16 v4, p1

    add-double v9, v17, v4

    add-int/lit8 v6, v6, 0x1

    move/from16 v8, v16

    move-wide/from16 v23, v4

    move v4, v6

    move-wide/from16 v5, v23

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    .line 171
    :goto_7
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v2, v3, :cond_16

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v5, v4, 0x1

    .line 172
    rem-int/2addr v5, v1

    .line 173
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 174
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iput v3, v4, Landroid/graphics/PointF;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 175
    :cond_10
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x2

    add-int/2addr v2, v4

    rem-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 176
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    rem-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 177
    iget v4, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v7

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 178
    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v8

    div-float/2addr v2, v5

    iput v2, v3, Landroid/graphics/PointF;->y:F

    .line 179
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    add-int/2addr v3, v1

    rem-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 180
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    add-int/2addr v4, v1

    rem-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 181
    iget v3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v7

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 182
    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v8

    div-float/2addr v2, v4

    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 183
    invoke-virtual {v9, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_b

    .line 184
    :cond_11
    iget-boolean v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    if-eqz v4, :cond_13

    const/4 v4, 0x1

    add-int/2addr v2, v4

    .line 185
    rem-int/2addr v2, v1

    .line 186
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 187
    iget v10, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v10

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v9

    invoke-virtual {v4, v7, v8}, Landroid/graphics/PointF;->offset(FF)V

    .line 188
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 189
    iget v7, v7, Landroid/graphics/PointF;->y:F

    neg-float v7, v7

    .line 190
    iget v9, v4, Landroid/graphics/PointF;->x:F

    .line 191
    iget v4, v4, Landroid/graphics/PointF;->y:F

    neg-float v4, v4

    sub-float v10, v8, v9

    sub-float v11, v7, v4

    .line 192
    invoke-static {v10, v11}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    sub-float/2addr v4, v7

    float-to-double v11, v4

    sub-float/2addr v9, v8

    float-to-double v13, v9

    .line 193
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    .line 194
    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    int-to-double v13, v4

    div-double/2addr v5, v13

    const/4 v4, 0x0

    .line 195
    :goto_8
    iget v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v4, v9, :cond_12

    .line 196
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    .line 197
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    .line 198
    iget-object v9, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    move/from16 v18, v4

    float-to-double v3, v10

    mul-double/2addr v13, v3

    move-wide/from16 p1, v5

    float-to-double v5, v8

    add-double/2addr v13, v5

    double-to-float v5, v13

    iput v5, v9, Landroid/graphics/PointF;->x:F

    .line 199
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    mul-double v3, v3, v16

    float-to-double v13, v7

    add-double/2addr v3, v13

    double-to-float v3, v3

    neg-float v3, v3

    iput v3, v5, Landroid/graphics/PointF;->y:F

    move-wide/from16 v5, p1

    add-double/2addr v11, v5

    const/4 v3, 0x2

    add-int/2addr v2, v3

    .line 200
    rem-int/2addr v2, v1

    add-int/lit8 v4, v18, 0x1

    const/4 v3, 0x0

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    .line 201
    :goto_9
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-ge v2, v3, :cond_14

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v5, v4, 0x1

    .line 202
    rem-int/2addr v5, v1

    .line 203
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 204
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iput v3, v4, Landroid/graphics/PointF;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 205
    :cond_13
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v4, 0x1

    add-int/2addr v2, v4

    rem-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 206
    iget v3, v9, Landroid/graphics/PointF;->x:F

    sub-float v3, v7, v3

    iget v4, v9, Landroid/graphics/PointF;->y:F

    sub-float v4, v8, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->offset(FF)V

    .line 207
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v5, 0x3

    add-int/2addr v4, v5

    rem-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 208
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v6, 0x2

    add-int/2addr v5, v6

    rem-int/2addr v5, v1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 209
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 210
    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v2

    div-float/2addr v3, v6

    iput v3, v4, Landroid/graphics/PointF;->y:F

    .line 211
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    add-int/2addr v3, v1

    rem-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 212
    iget v3, v9, Landroid/graphics/PointF;->x:F

    sub-float v3, v7, v3

    iget v4, v9, Landroid/graphics/PointF;->y:F

    sub-float v4, v8, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->offset(FF)V

    .line 213
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v5, 0x3

    sub-int/2addr v4, v5

    add-int/2addr v4, v1

    rem-int/2addr v4, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 214
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v6, 0x2

    sub-int/2addr v5, v6

    add-int/2addr v5, v1

    rem-int/2addr v5, v1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 215
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 216
    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v2

    div-float/2addr v3, v6

    iput v3, v4, Landroid/graphics/PointF;->y:F

    .line 217
    invoke-virtual {v9, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 218
    :cond_14
    iget-boolean v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    if-nez v2, :cond_16

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_a
    if-ge v2, v1, :cond_15

    .line 219
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v4

    .line 220
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v15, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 221
    :cond_15
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    int-to-float v1, v1

    div-float/2addr v3, v1

    iput v3, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v15, v1

    .line 222
    iput v15, v2, Landroid/graphics/PointF;->y:F

    .line 223
    :cond_16
    :goto_b
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_17

    goto :goto_c

    .line 224
    :cond_17
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_18

    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    if-nez v1, :cond_18

    goto :goto_c

    .line 225
    :cond_18
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    .line 226
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double v7, v3, v3

    mul-double v9, v1, v1

    add-double/2addr v7, v9

    .line 227
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double/2addr v3, v5

    .line 228
    iget v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:F

    float-to-double v8, v7

    mul-double/2addr v3, v8

    div-double/2addr v1, v5

    float-to-double v5, v7

    mul-double/2addr v1, v5

    .line 229
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5, v6}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 230
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    double-to-float v3, v3

    double-to-float v1, v1

    invoke-virtual {v5, v3, v1}, Landroid/graphics/PointF;->offset(FF)V

    .line 231
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO()V

    return-void
.end method

.method public final OooO0Oo(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, p1, v1

    .line 2
    iget v2, v0, Landroid/graphics/PointF;->y:F

    sub-float v2, p2, v2

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq p1, p2, :cond_1

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, p2, :cond_2

    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 8
    :goto_2
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 9
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p2, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO()V

    return-void
.end method

.method public final OooO0o(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 3
    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 5
    iget v2, v2, Landroid/graphics/PointF;->y:F

    neg-float v2, v2

    sub-float/2addr v3, v1

    sub-float/2addr v2, v0

    neg-float p2, p2

    sub-float/2addr p1, v1

    sub-float/2addr p2, v0

    float-to-double v0, p2

    float-to-double p1, p1

    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    float-to-double v0, v2

    float-to-double v2, v3

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    .line 8
    invoke-virtual {p0, p1, p2, v0, v1}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0(DD)V

    return-void
.end method

.method public final OooO0o0(DD)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 2
    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    .line 3
    iget-boolean v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    if-eqz v2, :cond_0

    const-wide v2, 0x3fd0c152382d7365L    # 0.2617993877991494

    div-double/2addr p1, v2

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    mul-double/2addr p1, v2

    :cond_0
    sub-double/2addr p1, p3

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p3

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    const/4 v2, 0x0

    move v3, v2

    .line 7
    :goto_0
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 8
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    .line 9
    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v1

    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 10
    iget v6, v4, Landroid/graphics/PointF;->y:F

    neg-float v6, v6

    sub-float/2addr v6, v0

    iput v6, v4, Landroid/graphics/PointF;->y:F

    float-to-double v7, v5

    mul-double/2addr v7, p3

    float-to-double v9, v6

    mul-double/2addr v9, p1

    sub-double/2addr v7, v9

    double-to-float v7, v7

    float-to-double v8, v5

    mul-double/2addr v8, p1

    float-to-double v5, v6

    mul-double/2addr v5, p3

    add-double/2addr v8, v5

    double-to-float v5, v8

    add-float/2addr v7, v1

    add-float/2addr v5, v0

    neg-float v5, v5

    .line 11
    invoke-virtual {v4, v7, v5}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p2

    float-to-double p1, p1

    .line 13
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget-object p4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget p4, p4, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p4

    float-to-double p3, p3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double v3, p1, p1

    mul-double v5, p3, p3

    add-double/2addr v3, v5

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double/2addr p1, v0

    .line 15
    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:F

    float-to-double v4, v3

    mul-double/2addr p1, v4

    div-double/2addr p3, v0

    float-to-double v0, v3

    mul-double/2addr p3, v0

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    double-to-float p1, p1

    double-to-float p2, p3

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->offset(FF)V

    .line 18
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO()V

    return-void
.end method

.method public final OooO0oO(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;I)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p2, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public OooO0oo(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0()V

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->None:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    .line 4
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 5
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    .line 7
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    .line 8
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo:Landroid/graphics/PointF;

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:Landroid/graphics/PointF;

    .line 10
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    .line 12
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00:[I

    .line 13
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:Landroid/graphics/PointF;

    .line 14
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    :cond_1
    return-void
.end method

.method public OooOO0()Lnet/huanci/paintlib/layer/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    return-object v0
.end method

.method public OooOO0O()Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0OO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    return-object v0
.end method

.method public final OooOO0o(FFZ)V
    .locals 12

    .line 1
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_1

    .line 2
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {p0, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    .line 3
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p3

    .line 7
    invoke-virtual {p3, p1, p2}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object p3

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/PointF;

    aget v4, p3, v2

    aget p3, p3, v1

    invoke-direct {v3, v4, p3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object p3, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 10
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p3, :cond_0

    .line 11
    invoke-interface {p3}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    .line 12
    :cond_0
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 p3, 0x0

    .line 13
    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    .line 14
    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o()V

    .line 16
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {p3, p1, p2}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0o0(FF)V

    return-void

    .line 17
    :cond_1
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p3, v0, :cond_f

    move p3, v2

    .line 18
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_4

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 20
    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, p1

    iget v4, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, p2

    invoke-static {v3, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 21
    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    .line 22
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 23
    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    .line 24
    iget p3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p3, p1

    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    .line 25
    iget p1, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    .line 26
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_2

    .line 27
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 28
    :cond_4
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo:Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p2

    invoke-static {v0, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p3

    .line 29
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    cmpg-float p3, p3, v0

    if-gez p3, :cond_6

    .line 30
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchSubmit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 31
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_5

    .line 32
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_5
    return-void

    .line 33
    :cond_6
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p2

    invoke-static {v0, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p3

    .line 34
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    cmpg-float p3, p3, v0

    if-gez p3, :cond_8

    .line 35
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchClose:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 36
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_7

    .line 37
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_7
    return-void

    .line 38
    :cond_8
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p3

    .line 39
    invoke-virtual {p3, p1, p2}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v0

    .line 40
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00:[I

    if-eqz v3, :cond_d

    array-length v3, v3

    if-lez v3, :cond_d

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, -0x1

    move v5, v2

    move v7, v5

    move v8, v7

    move v6, v4

    .line 41
    :goto_1
    iget-object v9, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00:[I

    array-length v10, v9

    if-ge v5, v10, :cond_b

    .line 42
    aget v9, v9, v5

    add-int/2addr v7, v9

    :goto_2
    if-ge v8, v7, :cond_a

    .line 43
    iget-object v9, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v9, v8}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0oO(I)Lnet/huanci/paintlib/layer/HSJPath$OooO00o;

    move-result-object v9

    .line 44
    iget v10, v9, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO00o:F

    iget v9, v9, Lnet/huanci/paintlib/layer/HSJPath$OooO00o;->OooO0O0:F

    invoke-virtual {p3, v10, v9}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object v9

    .line 45
    aget v10, v9, v2

    sub-float/2addr v10, p1

    aget v9, v9, v1

    sub-float/2addr v9, p2

    invoke-static {v10, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    iget v11, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo0:F

    mul-float/2addr v11, v10

    cmpg-float v10, v9, v11

    if-gez v10, :cond_9

    cmpg-float v10, v9, v3

    if-gez v10, :cond_9

    add-int/lit8 v3, v5, 0x1

    move v6, v3

    move v3, v9

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_b
    if-eq v6, v4, :cond_d

    .line 47
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p3, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    new-instance p2, Landroid/graphics/PointF;

    aget p3, v0, v2

    aget v0, v0, v1

    invoke-direct {p2, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, v6, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 49
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 50
    iput v6, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    .line 51
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_c

    .line 52
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_c
    return-void

    .line 53
    :cond_d
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    new-instance p2, Landroid/graphics/PointF;

    aget p3, v0, v2

    aget v0, v0, v1

    invoke-direct {p2, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 56
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_e

    .line 57
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    .line 58
    :cond_e
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    :cond_f
    return-void
.end method

.method public final OooOOO(FFZ)V
    .locals 5

    .line 1
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v0, :cond_2

    .line 2
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    .line 3
    iget v3, p3, Landroid/graphics/PointF;->x:F

    sub-float v3, p1, v3

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float p3, p2, p3

    invoke-static {v3, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p3

    .line 4
    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo:F

    cmpl-float p3, p3, v3

    if-lez p3, :cond_7

    .line 5
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v2, :cond_0

    .line 6
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p3

    .line 8
    invoke-virtual {p3, p1, p2}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object p1

    .line 9
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    new-instance p3, Landroid/graphics/PointF;

    aget v3, p1, v1

    aget p1, p1, v2

    invoke-direct {p3, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    .line 11
    :cond_0
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 12
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-eqz p1, :cond_1

    if-ne p1, v2, :cond_7

    .line 13
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o()V

    goto/16 :goto_0

    .line 14
    :cond_2
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-eq p3, v3, :cond_3

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p3, v4, :cond_7

    .line 15
    :cond_3
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    .line 16
    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    add-float/2addr p1, v4

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    add-float/2addr p2, v4

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 17
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p1

    invoke-virtual {p1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p1

    .line 18
    iget p2, p3, Landroid/graphics/PointF;->x:F

    iget v4, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v4}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object p1

    .line 19
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    .line 20
    aget v4, p1, v1

    aget p1, p1, v2

    invoke-virtual {p2, v4, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 21
    iput-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 22
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_5

    .line 23
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-lez p1, :cond_4

    .line 24
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    .line 25
    iget p2, p3, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v4

    iget v4, p3, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, p1

    invoke-static {p2, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result p1

    .line 26
    iget p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    .line 27
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 28
    iput-boolean v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0:Z

    .line 29
    :cond_4
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p1, v3, :cond_5

    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    if-ge p1, p2, :cond_5

    .line 30
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    .line 31
    iget p2, p3, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v3

    iget p3, p3, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p1

    invoke-static {p2, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p1

    .line 32
    iget p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    .line 33
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 34
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0:Z

    .line 35
    :cond_5
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-eqz p1, :cond_6

    if-ne p1, v2, :cond_7

    .line 36
    :cond_6
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o()V

    .line 37
    :cond_7
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p1, v0, :cond_8

    .line 38
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0()V

    goto/16 :goto_1

    .line 39
    :cond_8
    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-eq p1, p2, :cond_9

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-eq p1, p2, :cond_9

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-eq p1, p2, :cond_9

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchClose:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p1, p2, :cond_c

    .line 40
    :cond_9
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0O()V

    .line 41
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_a

    .line 42
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    iget p3, p3, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x0

    invoke-virtual {p1, p3, v0, v3}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo0(FFF)V

    .line 43
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    iget p3, p3, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual {p1, p3, v0, v3, v4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOO(FFFI)V

    new-array p1, p2, [I

    .line 44
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0oo()I

    move-result p2

    aput p2, p1, v1

    aput v1, p1, v2

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00:[I

    goto :goto_1

    .line 45
    :cond_a
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, p2, :cond_b

    .line 46
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00:[I

    .line 47
    iget-object p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    iget-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    invoke-virtual {p2, p3, v0, v1, p1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o(Ljava/util/ArrayList;FZ[I)V

    goto :goto_1

    :cond_b
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo00:[I

    :cond_c
    :goto_1
    return-void
.end method

.method public final OooOOO0(FFZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_6

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 6
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o()V

    .line 8
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO(FFZ)V

    return v2

    .line 9
    :cond_3
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchClose:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_4

    .line 10
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO(FFZ)V

    .line 12
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    return v2

    .line 13
    :cond_4
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchSubmit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, p1, :cond_5

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0()V

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0()V

    .line 16
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:Z

    xor-int/2addr p1, v2

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1

    .line 17
    :cond_6
    :goto_0
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO(FFZ)V

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_7

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0(FFZ)Z

    move-result p1

    return p1

    .line 21
    :cond_7
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    return v2
.end method

.method public OooOOOO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v0, v1, :cond_2

    .line 3
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 5
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_5

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-ltz v0, :cond_3

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    .line 10
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 11
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    goto :goto_2

    .line 12
    :cond_4
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    goto :goto_2

    .line 13
    :cond_5
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_6

    .line 14
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    :cond_6
    :goto_2
    return-void
.end method

.method public final OooOOOo(FFZ)V
    .locals 4

    .line 1
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    .line 2
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:Landroid/graphics/PointF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    .line 4
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 5
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Z

    return-void

    .line 6
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne p3, v0, :cond_c

    const/4 p3, -0x1

    .line 7
    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    .line 8
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v2, :cond_1

    add-int/lit8 p3, p3, -0x2

    :cond_1
    :goto_0
    if-ge v1, p3, :cond_4

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    .line 11
    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, p1

    iget v3, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, p2

    invoke-static {v2, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    .line 12
    iget v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    .line 13
    sget-object p3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 14
    iput v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    .line 15
    iget p3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p3, p1

    iput p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    .line 16
    iget p1, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    .line 17
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_2

    .line 18
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_4
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p3, v0, :cond_5

    iget-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    if-nez v1, :cond_5

    goto :goto_1

    .line 20
    :cond_5
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p3, v1, :cond_6

    goto :goto_1

    .line 21
    :cond_6
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v1, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, p1

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p2

    invoke-static {v1, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p3

    .line 22
    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    cmpg-float p3, p3, v1

    if-gez p3, :cond_8

    .line 23
    sget-object p3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 24
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    .line 25
    iget p1, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    .line 26
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_7

    .line 27
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_7
    return-void

    .line 28
    :cond_8
    :goto_1
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p3, v1, :cond_9

    goto :goto_2

    :cond_9
    if-ne p3, v0, :cond_a

    .line 29
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    if-nez v0, :cond_a

    goto :goto_2

    .line 30
    :cond_a
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p3, v0, :cond_b

    goto :goto_2

    .line 31
    :cond_b
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iget p3, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p3, p2

    invoke-static {v0, p3}, Landroid/graphics/PointF;->length(FF)F

    move-result p3

    .line 32
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoOO:F

    cmpg-float p3, p3, v0

    if-gez p3, :cond_c

    .line 33
    sget-object p3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 34
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    .line 35
    iget p1, p3, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    .line 36
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz p1, :cond_c

    .line 37
    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0OO()V

    :cond_c
    :goto_2
    return-void
.end method

.method public OooOOo()V
    .locals 3

    .line 1
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    new-instance v1, Lo00o00Oo/OooOOO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_center:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Lo00o00Oo/OooOOO;

    .line 3
    new-instance v1, Lo00o00Oo/OooOOO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_rotate:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Lo00o00Oo/OooOOO;

    .line 4
    new-instance v1, Lo00o00Oo/OooOOO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_deform:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Lo00o00Oo/OooOOO;

    .line 5
    new-instance v1, Lo00o00Oo/OooOOO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_submit:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Lo00o00Oo/OooOOO;

    .line 6
    new-instance v1, Lo00o00Oo/OooOOO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_curve_close:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Lo00o00Oo/OooOOO;

    .line 7
    new-instance v1, Lo00o00Oo/OooOOO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_curve_open:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o:Lo00o00Oo/OooOOO;

    .line 8
    new-instance v1, Lo00o00Oo/OooOOO;

    sget v2, Lnet/huanci/paintlib/R$drawable;->shape_rmv:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v1, v0}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Lo00o00Oo/OooOOO;

    return-void
.end method

.method public final OooOOo0(FFZ)Z
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 2
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    invoke-static {v4, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 3
    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    .line 4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0()V

    .line 5
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:Z

    if-nez v3, :cond_0

    .line 6
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v6, v4}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0o0(FF)V

    .line 7
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0O0(FFFF)V

    .line 8
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    goto/16 :goto_0

    :cond_0
    return v5

    .line 9
    :cond_1
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_2

    .line 10
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0O0(FFFF)V

    goto :goto_0

    .line 11
    :cond_2
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_5

    .line 12
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Z

    if-eqz v3, :cond_4

    .line 13
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v1

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v2

    invoke-static {v4, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    .line 14
    iget v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOooo:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    .line 15
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0()V

    .line 16
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 17
    iget-boolean v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:Z

    if-nez v3, :cond_4

    .line 18
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v3, v4, :cond_3

    .line 19
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move/from16 v6, p3

    invoke-virtual {v0, v4, v3, v6}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo(FFZ)V

    .line 20
    invoke-virtual/range {p0 .. p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0(FFZ)Z

    .line 21
    :cond_3
    iput-boolean v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Z

    goto :goto_0

    :cond_4
    return v5

    .line 22
    :cond_5
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_6

    .line 23
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    add-float/2addr v1, v3

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo(FF)V

    goto :goto_0

    .line 24
    :cond_6
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_7

    .line 25
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    add-float/2addr v1, v3

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o(FF)V

    goto :goto_0

    .line 26
    :cond_7
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_12

    .line 27
    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    add-float/2addr v1, v3

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0OO(FF)V

    .line 28
    :goto_0
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_8

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v1, v2, :cond_8

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v1, v2, :cond_8

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v1, v2, :cond_8

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v1, v2, :cond_11

    .line 29
    :cond_8
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v1

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 30
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_9

    .line 31
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 32
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 33
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v5}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0O()V

    .line 34
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-virtual {v5, v6, v1, v7, v4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo(FFFF)V

    .line 35
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual {v1, v5, v2, v4, v6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOO(FFFI)V

    goto/16 :goto_4

    .line 36
    :cond_9
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_b

    .line 37
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0O()V

    .line 38
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 39
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v6, v1, v4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo0(FFF)V

    move v1, v3

    .line 40
    :goto_1
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    .line 41
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 42
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual {v6, v7, v2, v4, v8}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOO(FFFI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 43
    :cond_a
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    if-eqz v1, :cond_11

    .line 44
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 45
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual {v2, v5, v1, v4, v6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOO(FFFI)V

    goto/16 :goto_4

    .line 46
    :cond_b
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v1, v2, :cond_f

    sget-object v6, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v6, :cond_c

    goto :goto_3

    .line 47
    :cond_c
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_d

    .line 48
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0O()V

    .line 49
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v4, v5, v6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO00o(Ljava/util/ArrayList;FZ[I)V

    goto/16 :goto_4

    .line 50
    :cond_d
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0O()V

    .line 51
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 52
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v6, v1, v4}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOo0(FFF)V

    move v1, v3

    .line 53
    :goto_2
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    .line 54
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 55
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual {v6, v7, v2, v4, v8}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOO(FFFI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 56
    :cond_e
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 57
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual {v2, v5, v1, v4, v6}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOOO(FFFI)V

    goto :goto_4

    .line 58
    :cond_f
    :goto_3
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    .line 59
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/graphics/PointF;

    .line 60
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/graphics/PointF;

    .line 61
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/graphics/PointF;

    .line 62
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0O()V

    .line 63
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_10

    .line 64
    iget-object v10, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v11, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    iget v12, v6, Landroid/graphics/PointF;->x:F

    iget v13, v6, Landroid/graphics/PointF;->y:F

    iget v14, v7, Landroid/graphics/PointF;->x:F

    iget v15, v7, Landroid/graphics/PointF;->y:F

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/PointF;->y:F

    iget v4, v9, Landroid/graphics/PointF;->x:F

    iget v5, v9, Landroid/graphics/PointF;->y:F

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-virtual/range {v10 .. v19}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0O0(IFFFFFFFF)V

    goto :goto_4

    .line 65
    :cond_10
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/graphics/PointF;

    .line 66
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/graphics/PointF;

    .line 67
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    iget v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    invoke-virtual/range {v4 .. v11}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0OO(ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_11
    :goto_4
    return v3

    :cond_12
    return v5
.end method

.method public OooOOoo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:Z

    return v0
.end method

.method public OooOo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v0, p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0Oo(Z)V

    :cond_1
    return-void
.end method

.method public OooOo0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->BeginDeform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_0

    move v2, v3

    :cond_0
    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0OO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getPointsCount()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v0, v1, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method public OooOo00()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOo0O(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->None:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    .line 3
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Z

    .line 9
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 10
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo:Landroid/graphics/PointF;

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOoo:Landroid/graphics/PointF;

    .line 13
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:Landroid/graphics/PointF;

    .line 14
    iput v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    .line 16
    iput v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    .line 17
    new-instance v0, Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-direct {v0}, Lnet/huanci/paintlib/layer/OooO0O0;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    .line 18
    iget-boolean v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oo:Z

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoOO(Z)V

    .line 19
    :cond_0
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:Z

    return-void
.end method

.method public OooOo0o(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v2, :cond_1

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v2, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO()V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO()V

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->position()I

    move-result v0

    const/4 v2, 0x4

    div-int/2addr v0, v2

    const/16 v3, 0xbe2

    .line 7
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v3, 0x303

    const/4 v4, 0x1

    .line 8
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 9
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/manager/o000OOo;->OoooOoO()Lo00o0Ooo/o000OO0O;

    move-result-object v5

    .line 11
    invoke-virtual {v5, p1}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 12
    invoke-virtual {v3}, Lo00o0o00/o000OOo;->OooO0oO()[F

    move-result-object p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOo0([F)Lo00o0Ooo/o000OO0O;

    .line 13
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo000:Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->position()I

    move-result v3

    invoke-virtual {v5, p1, v3}, Lo00o0Ooo/o000OO0O;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0Ooo/o000OO0O;

    .line 14
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v3, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x6

    if-ne p1, v1, :cond_a

    .line 15
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p1, v1, :cond_5

    .line 16
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-lez p1, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge p1, v0, :cond_2

    .line 17
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 18
    invoke-static {v2, v7, v6}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto :goto_0

    .line 19
    :cond_2
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-gtz p1, :cond_3

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge p1, v0, :cond_4

    .line 20
    :cond_3
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 21
    invoke-static {v2, v7, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 22
    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 23
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto/16 :goto_2

    .line 24
    :cond_5
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->RemovePt:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne p1, v1, :cond_8

    .line 25
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-lez p1, :cond_6

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge p1, v0, :cond_6

    .line 26
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 27
    invoke-static {v2, v7, v6}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto/16 :goto_2

    .line 28
    :cond_6
    iget p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    if-gtz p1, :cond_7

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge p1, v0, :cond_f

    .line 29
    :cond_7
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 30
    invoke-static {v2, v7, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto/16 :goto_2

    .line 31
    :cond_8
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0OO:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 32
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 33
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o0:Lo00o00Oo/OooOOO;

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0o:Lo00o00Oo/OooOOO;

    :goto_1
    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 34
    invoke-static {v2, v7, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 35
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    sub-int/2addr v0, v6

    .line 36
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto/16 :goto_2

    .line 37
    :cond_a
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, v1, :cond_b

    .line 38
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 39
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 40
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    sub-int/2addr v0, v6

    .line 41
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto :goto_2

    .line 42
    :cond_b
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, v1, :cond_d

    .line 43
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    if-eqz p1, :cond_c

    .line 44
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 45
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 46
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 47
    invoke-static {v2, v7, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 48
    :cond_c
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    sub-int/2addr v0, v6

    .line 49
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto :goto_2

    .line 50
    :cond_d
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, v1, :cond_e

    .line 51
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    sub-int/2addr v0, v7

    sub-int/2addr v0, v7

    .line 52
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    goto :goto_2

    .line 53
    :cond_e
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo00o:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 54
    invoke-static {v2, v3, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 55
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    .line 56
    invoke-static {v2, v7, v7}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 57
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {v5, p1}, Lo00o0Ooo/o000OO0O;->OooOOoo(I)Lo00o0Ooo/o000OO0O;

    sub-int/2addr v0, v7

    sub-int/2addr v0, v7

    .line 58
    invoke-static {v2, v6, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 59
    :cond_f
    :goto_2
    invoke-virtual {v5}, Lo00o0Ooo/o000OO0O;->OooOOo()V

    return-void
.end method

.method public final OooOoO()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    .line 5
    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v3}, Lo00o0o00/o000OOo;->OooO00o(FF)[F

    move-result-object v3

    .line 6
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v5, v3, v1

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {v4, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v2, :cond_1

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o()V

    goto/16 :goto_2

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 10
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v3, :cond_2

    const/4 v0, 0x4

    :cond_2
    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_1
    if-ge v4, v0, :cond_3

    .line 11
    iget-object v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v5

    .line 12
    iget-object v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 13
    :cond_3
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, v4, Landroid/graphics/PointF;->x:F

    div-float/2addr v3, v0

    .line 14
    iput v3, v4, Landroid/graphics/PointF;->y:F

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v2, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v2, :cond_5

    iget-boolean v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    if-nez v2, :cond_5

    goto :goto_2

    .line 17
    :cond_5
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v2, :cond_6

    goto :goto_2

    .line 18
    :cond_6
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    float-to-double v2, v0

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOO:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v4

    float-to-double v4, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double v8, v2, v2

    mul-double v10, v4, v4

    add-double/2addr v8, v10

    .line 20
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    div-double/2addr v2, v6

    .line 21
    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoo:F

    float-to-double v8, v0

    mul-double/2addr v2, v8

    div-double/2addr v4, v6

    float-to-double v6, v0

    mul-double/2addr v4, v6

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    iget-object v6, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo:Landroid/graphics/PointF;

    double-to-float v1, v2

    double-to-float v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->offset(FF)V

    :goto_2
    return-void
.end method

.method public final OooOoO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0O()V

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 4
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->None:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    .line 10
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Z

    return-void
.end method

.method public final OooOoOO()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 4
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v4}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v3

    .line 5
    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v5, v3, v1

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {v4, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooOoo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o:I

    return-void
.end method

.method public OooOoo0(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0O0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0Oo:I

    return-void
.end method

.method public final OooOooO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getRandomSeed()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->hasWigglyLineInfo()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;->getWigglyLineInfo()Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->getRandomSeed1()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->getRandomSeed2()I

    move-result v2

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$WigglyLineInfo;->getRandomSeed3()I

    move-result v0

    move v6, v0

    move v4, v1

    move v5, v2

    goto :goto_0

    :cond_0
    move v4, v0

    move v5, v4

    move v6, v5

    .line 7
    :goto_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO00o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 8
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexOffset()Z

    move-result v7

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getVer()I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoO(IIIZI)V

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0OO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;

    return-void
.end method

.method public OooOooo(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;Ljava/util/ArrayList;FLnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/module/ShapeModule$ShapeType;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;F",
            "Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p1

    .line 1
    iput-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    .line 2
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    move-object/from16 v3, p4

    .line 3
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOooO(Lnet/huanci/paintlib/model/DrawModel$DrawLine$Builder;)V

    .line 4
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    .line 5
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v5, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v4, v5, :cond_0

    .line 6
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    move v4, v12

    .line 7
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    .line 8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v14}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v5

    .line 9
    iget-object v14, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    aget v15, v5, v12

    aget v5, v5, v13

    invoke-virtual {v14, v15, v5}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_0
    sget-object v5, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v4, v5, :cond_7

    sget-object v5, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->LineStrip:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v4, v5, :cond_1

    goto/16 :goto_4

    .line 11
    :cond_1
    sget-object v5, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v4, v5, :cond_2

    .line 12
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/16 v5, 0x8

    invoke-virtual {v0, v4, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    .line 13
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v4

    .line 14
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v14}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v5

    .line 15
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v14, v15}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v14

    .line 16
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v15, v6}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v6

    .line 17
    iget-object v15, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    aget v16, v6, v12

    aget v17, v4, v12

    add-float v16, v16, v17

    div-float v7, v16, v11

    aget v16, v6, v13

    aget v17, v4, v13

    add-float v16, v16, v17

    div-float v8, v16, v11

    invoke-virtual {v15, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 18
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    aget v8, v4, v12

    aget v15, v4, v13

    invoke-virtual {v7, v8, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 19
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    aget v8, v4, v12

    aget v15, v5, v12

    add-float/2addr v8, v15

    div-float/2addr v8, v11

    aget v4, v4, v13

    aget v15, v5, v13

    add-float/2addr v4, v15

    div-float/2addr v4, v11

    invoke-virtual {v7, v8, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 20
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v7, v5, v12

    aget v8, v5, v13

    invoke-virtual {v4, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 21
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v7, v5, v12

    aget v8, v14, v12

    add-float/2addr v7, v8

    div-float/2addr v7, v11

    aget v5, v5, v13

    aget v8, v14, v13

    add-float/2addr v5, v8

    div-float/2addr v5, v11

    invoke-virtual {v4, v7, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 22
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v5, v14, v12

    aget v7, v14, v13

    invoke-virtual {v4, v5, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 23
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v5, v14, v12

    aget v7, v6, v12

    add-float/2addr v5, v7

    div-float/2addr v5, v11

    aget v7, v14, v13

    aget v8, v6, v13

    add-float/2addr v7, v8

    div-float/2addr v7, v11

    invoke-virtual {v4, v5, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 24
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v5, v6, v12

    aget v6, v6, v13

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_6

    .line 25
    :cond_2
    sget-object v5, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v4, v5, :cond_6

    sget-object v5, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v4, v5, :cond_3

    goto/16 :goto_3

    .line 26
    :cond_3
    sget-object v5, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v4, v5, :cond_4

    .line 27
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v9}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    const/4 v4, 0x4

    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v4}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v4

    const/4 v5, 0x5

    .line 29
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v5, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v6, v5}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v5

    const/4 v6, 0x6

    .line 30
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v6, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v7, v6}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v6

    .line 31
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    aget v8, v4, v12

    aget v4, v4, v13

    invoke-virtual {v7, v8, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 32
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v7, v5, v12

    aget v5, v5, v13

    invoke-virtual {v4, v7, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 33
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v5, v6, v12

    aget v6, v6, v13

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_6

    .line 34
    :cond_4
    sget-object v5, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v4, v5, :cond_8

    .line 35
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    iput v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    .line 36
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    mul-int/2addr v4, v10

    invoke-virtual {v0, v5, v4}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    .line 37
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    mul-int/2addr v5, v10

    invoke-virtual {v0, v4, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    move v4, v12

    .line 38
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    .line 39
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    mul-int/lit8 v6, v4, 0x2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v5, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 40
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v7}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v5

    .line 41
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    aget v8, v5, v12

    aget v5, v5, v13

    invoke-virtual {v7, v8, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 42
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v13

    if-ne v4, v5, :cond_5

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    check-cast v5, Landroid/graphics/PointF;

    .line 43
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    iget v14, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v14

    div-float/2addr v8, v11

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v14, v5

    div-float/2addr v14, v11

    invoke-virtual {v7, v8, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 44
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v7}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v5

    .line 45
    iget-object v7, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    aget v7, v5, v12

    aget v5, v5, v13

    invoke-virtual {v6, v7, v5}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 46
    :cond_6
    :goto_3
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v0, v4, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    .line 47
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v4

    .line 48
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v6}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v5

    .line 49
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v6, v7}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v6

    .line 50
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v7, v8}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v7

    .line 51
    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    aget v14, v7, v12

    aget v15, v4, v12

    add-float/2addr v14, v15

    div-float/2addr v14, v11

    aget v15, v7, v13

    aget v16, v4, v13

    add-float v15, v15, v16

    div-float/2addr v15, v11

    invoke-virtual {v8, v14, v15}, Landroid/graphics/PointF;->set(FF)V

    .line 52
    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    aget v14, v4, v12

    aget v15, v5, v12

    add-float/2addr v14, v15

    div-float/2addr v14, v11

    aget v4, v4, v13

    aget v15, v5, v13

    add-float/2addr v4, v15

    div-float/2addr v4, v11

    invoke-virtual {v8, v14, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 53
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v8, v5, v12

    aget v14, v6, v12

    add-float/2addr v8, v14

    div-float/2addr v8, v11

    aget v5, v5, v13

    aget v14, v6, v13

    add-float/2addr v5, v14

    div-float/2addr v5, v11

    invoke-virtual {v4, v8, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 54
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    aget v5, v6, v12

    aget v8, v7, v12

    add-float/2addr v5, v8

    div-float/2addr v5, v11

    aget v6, v6, v13

    aget v7, v7, v13

    add-float/2addr v6, v7

    div-float/2addr v6, v11

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_6

    .line 55
    :cond_7
    :goto_4
    iget-object v4, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO(Ljava/util/ArrayList;I)V

    move v4, v12

    .line 56
    :goto_5
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    .line 57
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v6}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v5

    .line 58
    iget-object v6, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    aget v7, v5, v12

    aget v5, v5, v13

    invoke-virtual {v6, v7, v5}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 59
    :cond_8
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO()V

    .line 60
    iput v12, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_9

    neg-float v2, v2

    float-to-double v14, v2

    .line 61
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-virtual {v0, v14, v15, v6, v7}, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0(DD)V

    .line 62
    :cond_9
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v5, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v5, :cond_14

    .line 63
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 64
    iget-object v5, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    .line 65
    iget-object v8, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    .line 66
    iget-object v14, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    .line 67
    iget v14, v2, Landroid/graphics/PointF;->x:F

    iget v15, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v14, v15

    div-float/2addr v14, v11

    .line 68
    iget v15, v2, Landroid/graphics/PointF;->y:F

    iget v4, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v15, v4

    div-float/2addr v15, v11

    const/4 v4, 0x4

    .line 69
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v10, v4}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v4

    const/4 v10, 0x5

    .line 70
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v11, v10}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v10

    const/4 v11, 0x6

    .line 71
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v6, v1}, Lo00o0o00/o000OOo;->oo000o(FF)[F

    move-result-object v1

    .line 72
    aget v3, v4, v13

    sub-float/2addr v3, v15

    neg-float v3, v3

    float-to-double v6, v3

    aget v3, v4, v12

    sub-float/2addr v3, v14

    move-object/from16 p1, v2

    float-to-double v2, v3

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    .line 73
    aget v6, v10, v13

    sub-float/2addr v6, v15

    neg-float v6, v6

    float-to-double v6, v6

    aget v10, v10, v12

    sub-float/2addr v10, v14

    float-to-double v10, v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    .line 74
    aget v10, v1, v13

    sub-float/2addr v10, v15

    neg-float v10, v10

    float-to-double v10, v10

    aget v15, v1, v12

    sub-float/2addr v15, v14

    float-to-double v14, v15

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    const-wide/16 v14, 0x0

    cmpg-double v17, v2, v14

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    if-gez v17, :cond_a

    move-wide/from16 v20, v18

    goto :goto_7

    :cond_a
    move-wide/from16 v20, v14

    :goto_7
    add-double v2, v2, v20

    cmpg-double v17, v6, v14

    if-gez v17, :cond_b

    move-wide/from16 v20, v18

    goto :goto_8

    :cond_b
    move-wide/from16 v20, v14

    :goto_8
    add-double v6, v6, v20

    cmpg-double v17, v10, v14

    if-gez v17, :cond_c

    move-wide/from16 v14, v18

    :cond_c
    add-double/2addr v10, v14

    .line 75
    new-instance v14, Landroid/graphics/PointF;

    aget v15, v4, v12

    aget v4, v4, v13

    invoke-direct {v14, v15, v4}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v4, p1

    invoke-static {v4, v5, v8, v9, v14}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v14

    .line 76
    new-instance v15, Landroid/graphics/PointF;

    move-object/from16 p1, v14

    aget v14, v1, v12

    aget v1, v1, v13

    invoke-direct {v15, v14, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v5, v8, v9, v15}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    const-wide v14, 0x4066800000000000L    # 180.0

    .line 77
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    cmpg-double v17, v2, v10

    if-gez v17, :cond_10

    cmpl-double v17, v6, v2

    if-lez v17, :cond_e

    cmpg-double v6, v6, v10

    if-gez v6, :cond_e

    sub-double/2addr v10, v2

    cmpg-double v2, v10, v14

    if-gez v2, :cond_d

    .line 78
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    move-object/from16 v13, p1

    goto :goto_a

    .line 79
    :cond_d
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    move-object/from16 v6, p1

    sub-double/2addr v10, v2

    cmpl-double v2, v10, v14

    if-lez v2, :cond_f

    .line 81
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    goto :goto_9

    .line 82
    :cond_f
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    move-object v13, v6

    goto :goto_a

    :cond_10
    move-object/from16 v13, p1

    cmpl-double v17, v6, v10

    if-lez v17, :cond_12

    cmpg-double v6, v6, v2

    if-gez v6, :cond_12

    sub-double/2addr v2, v10

    cmpg-double v2, v2, v14

    if-gez v2, :cond_11

    .line 84
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    goto :goto_a

    .line 85
    :cond_11
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    sub-double/2addr v10, v2

    cmpl-double v2, v10, v14

    if-lez v2, :cond_13

    .line 87
    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iput-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    goto :goto_a

    .line 88
    :cond_13
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :goto_a
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v2, v3, :cond_14

    .line 91
    new-instance v2, Landroid/graphics/PointF;

    iget v3, v13, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    iget v7, v13, Landroid/graphics/PointF;->y:F

    iget v10, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v10

    div-float/2addr v7, v6

    invoke-direct {v2, v3, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v5, v8, v9, v2}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0o(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    .line 92
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 93
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO()V

    .line 97
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MinorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v1, v2, :cond_15

    const/4 v1, 0x2

    .line 98
    iput v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    .line 99
    :cond_15
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 100
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    const/4 v1, 0x0

    .line 101
    iput v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    .line 102
    iput v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    .line 103
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    iget v3, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2, v12}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(FFZ)Z

    .line 104
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 105
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    iput-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    .line 106
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0Oo(Z)V

    .line 107
    iget-object v1, v0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    return-void
.end method

.method public Oooo0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oo:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOoOO(Z)V

    :cond_0
    return-void
.end method

.method public Oooo000(Lnet/huanci/paintlib/module/ShapeModule$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    return-void
.end method

.method public Oooo00O(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq v0, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, v0, :cond_1

    iget v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    if-eq v0, p2, :cond_1

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0()V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    .line 10
    :cond_1
    :goto_0
    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    .line 11
    iput p2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o:I

    return-void
.end method

.method public Oooo00o(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    if-eq v0, p1, :cond_2

    .line 2
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v3, v4, :cond_0

    .line 4
    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 5
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    .line 6
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    const/4 v3, 0x5

    .line 7
    iput v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    .line 8
    iget-object v5, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v5, v3, v1}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(FFZ)Z

    .line 9
    iput-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 10
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v3, v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0Oo(Z)V

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v3}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    :cond_0
    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-eq p1, v3, :cond_1

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->MajorArc:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne p1, v3, :cond_2

    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne p1, v3, :cond_2

    .line 13
    sget-object p1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    iput-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 14
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo:F

    .line 15
    iput v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0:F

    const/4 p1, 0x3

    .line 16
    iput p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0o:I

    .line 17
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v2, p1, v1}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(FFZ)Z

    .line 18
    iput-object v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 19
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {p1, v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0Oo(Z)V

    .line 20
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    :cond_2
    return-void
.end method

.method public final Oooo0O0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO0O0;->OooO0oo()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/PointF;

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    iget-object v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    iget-boolean v3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o:Z

    iget-boolean v4, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:Z

    invoke-interface {v1, v2, v0, v3, v4}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO00o(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;[Landroid/graphics/PointF;ZZ)V

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->Oooo:Lnet/huanci/paintlib/module/ShapeModule$OooO00o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/ShapeModule$OooO00o;->OooO0O0()V

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO:Lnet/huanci/paintlib/layer/OooO0O0;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO0O0;->OooOo0O()V

    :cond_1
    return-void
.end method

.method public Oooo0OO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0()V

    return-void
.end method

.method public Oooo0o(FFZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO0(FFZ)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->None:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    return v2

    .line 4
    :cond_1
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0()V

    .line 7
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:Z

    xor-int/2addr p1, v3

    return p1

    .line 8
    :cond_2
    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v0, v1, :cond_3

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0O0()V

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0()V

    .line 11
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0O:Z

    xor-int/2addr p1, v3

    return p1

    .line 12
    :cond_3
    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Drawing:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v4, :cond_5

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v4, :cond_5

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v4, :cond_5

    sget-object v4, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v0, v4, :cond_4

    goto :goto_0

    :cond_4
    return v2

    .line 13
    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->Oooo0oO(FFZ)Z

    .line 14
    iput-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    return v3
.end method

.method public Oooo0o0(FFZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOO0o(FFZ)V

    return v2

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Z

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOOo(FFZ)V

    .line 6
    sget-object p3, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v1, p3, :cond_1

    iget-object v1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne v1, p3, :cond_1

    .line 7
    iget-object p3, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOo0O:Landroid/graphics/PointF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 8
    iput-boolean v2, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0:Z

    return v2

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->BeginDraw:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq p1, p2, :cond_3

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Move:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq p1, p2, :cond_3

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Rotate:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq p1, p2, :cond_3

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Deform:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    :cond_3
    :goto_0
    return v2
.end method

.method public Oooo0oO(FFZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0o0:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOO(FFZ)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->TouchSubmit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/module/ShapeModule;->OooOOo0(FFZ)Z

    move-result p1

    return p1
.end method

.method public Oooo0oo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oO:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$WorkState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$WorkState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/ShapeModule;->OooO0oo:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    sget-object v1, Lnet/huanci/paintlib/module/ShapeModule$CurveState;->Edit:Lnet/huanci/paintlib/module/ShapeModule$CurveState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/ShapeModule;->OooOoO0()V

    const/4 v0, 0x1

    return v0
.end method
