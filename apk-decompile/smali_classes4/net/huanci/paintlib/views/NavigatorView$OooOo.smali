.class public Lnet/huanci/paintlib/views/NavigatorView$OooOo;
.super Ljava/lang/Object;
.source "NavigatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/NavigatorView;->addRefPicture(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/graphics/Bitmap;

.field public final synthetic OooO0oO:Landroid/graphics/RectF;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/NavigatorView;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0o:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oO:Landroid/graphics/RectF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oO:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/NavigatorView;->access$2500(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v3

    mul-float/2addr v2, v3

    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oO:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/NavigatorView;->access$2500(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v4

    mul-float/2addr v3, v4

    iget-object v4, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oO:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget-object v5, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/NavigatorView;->access$2500(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v5

    mul-float/2addr v4, v5

    iget-object v5, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oO:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget-object v6, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/NavigatorView;->access$2500(Lnet/huanci/paintlib/views/NavigatorView;)F

    move-result v6

    mul-float/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oO:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0o:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoOO(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->transOpenGlTransformParams(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lnet/huanci/paintlib/model/ColorSpaceTrans;->isValidRgbTransform(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 7
    :goto_0
    new-instance v2, Lo00o00Oo/OooOOO;

    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0o:Landroid/graphics/Bitmap;

    invoke-direct {v2, v3}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v3

    iget-object v4, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v3

    invoke-virtual {v3}, Lo00o00Oo/OooOOO;->OooOO0()I

    move-result v3

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 10
    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v3

    const v6, 0x8ce0

    const/16 v7, 0xde1

    invoke-static {v4, v6, v7, v3, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 11
    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/NavigatorView;->access$3000(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0O0O/o0O0O00;

    move-result-object v3

    if-nez v3, :cond_2

    .line 12
    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, Lnet/huanci/paintlib/manager/o000OOo;->OooOO0O(ZZZZZZZI)Lo00o0O0O/o0O0O00;

    move-result-object v8

    invoke-static {v3, v8}, Lnet/huanci/paintlib/views/NavigatorView;->access$3002(Lnet/huanci/paintlib/views/NavigatorView;Lo00o0O0O/o0O0O00;)Lo00o0O0O/o0O0O00;

    :cond_2
    const/16 v3, 0xbe2

    .line 13
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v8, 0x1

    .line 14
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 15
    iget-object v9, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v9}, Lnet/huanci/paintlib/views/NavigatorView;->access$3000(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0O0O/o0O0O00;

    move-result-object v9

    invoke-virtual {v9, v5}, Lo00o0O0O/o0O0O00;->OooO0o(I)V

    .line 16
    iget-object v9, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v9}, Lnet/huanci/paintlib/views/NavigatorView;->access$3000(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0O0O/o0O0O00;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/huanci/paintlib/layer/OooO00o;->OooO00o(Ljava/util/List;Lo00o0O0O/o0000O00;)V

    .line 17
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$3000(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0O0O/o0O0O00;

    move-result-object v1

    iget-object v9, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    .line 18
    invoke-static {v9}, Lnet/huanci/paintlib/views/NavigatorView;->access$800(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0o00/o000OOo;

    move-result-object v9

    iget-object v10, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v10}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v10

    invoke-virtual {v10}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v10

    iget-object v11, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v11}, Lnet/huanci/paintlib/views/NavigatorView;->access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v11

    invoke-virtual {v11}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v11

    invoke-virtual {v9, v10, v11}, Lo00o0o00/o000OOo;->OooOoOO(II)[F

    move-result-object v9

    invoke-virtual {v1, v9}, Lo00o0O0O/o0O0O00;->Oooo000([F)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 19
    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v9

    invoke-virtual {v1, v9}, Lo00o0O0O/o0O0O00;->Oooo0oo(I)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 20
    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v1, v9, v10}, Lo00o0O0O/o0O0O00;->OoooO00(FF)Lo00o0O0O/o0O0O00;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    .line 21
    invoke-virtual {v1, v9}, Lo00o0O0O/o0O0O00;->Oooo0(F)Lo00o0O0O/o0O0O00;

    move-result-object v1

    sget-object v9, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    .line 22
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, Lo00o0O0O/o0O0O00;->OooOOoo(I)Lo00o0O0O/o0O0O00;

    move-result-object v1

    iget-object v9, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    .line 23
    invoke-static {v9}, Lnet/huanci/paintlib/views/NavigatorView;->access$800(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0o00/o000OOo;

    move-result-object v9

    new-instance v10, Landroid/graphics/Rect;

    iget-object v11, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oO:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->left:F

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget-object v12, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oO:Landroid/graphics/RectF;

    iget v12, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget-object v13, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oO:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget-object v14, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oO:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-direct {v10, v11, v12, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v10}, Lo00o0o00/o000OOo;->Oooo0oo(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v9

    const/16 v10, 0x12

    invoke-virtual {v1, v9, v10}, Lo00o0O0O/o0O0O00;->OooOoO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v1

    iget-object v9, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    .line 24
    invoke-static {v9}, Lnet/huanci/paintlib/views/NavigatorView;->access$800(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0o00/o000OOo;

    move-result-object v9

    new-instance v10, Landroid/graphics/Rect;

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v11

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v12

    invoke-direct {v10, v5, v11, v12, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v9, v10, v11, v12}, Lo00o0o00/o000OOo;->OooOOO(Landroid/graphics/Rect;FF)Ljava/nio/FloatBuffer;

    move-result-object v9

    const/16 v10, 0xc

    invoke-virtual {v1, v9, v10}, Lo00o0O0O/o0O0O00;->OooOoOO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v5}, Lo00o0O0O/o0O0O00;->OoooO0(Z)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 26
    invoke-virtual {v1, v5}, Lo00o0O0O/o0O0O00;->Oooo00o(Z)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 27
    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v1, v9, v10}, Lo00o0O0O/o0O0O00;->OoooO00(FF)Lo00o0O0O/o0O0O00;

    const/4 v1, 0x4

    const/4 v9, 0x6

    .line 28
    invoke-static {v1, v5, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 29
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 30
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/NavigatorView;->access$3000(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0O0O/o0O0O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00o0O0O/o0O0O00;->OooOOo()V

    const/16 v1, 0x303

    .line 31
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 32
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 33
    invoke-static {v4, v6, v7, v5, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 34
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 35
    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOo00()V

    .line 36
    iget-object v1, v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;->OooO0oo:Lnet/huanci/paintlib/views/NavigatorView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    :cond_3
    return-void
.end method
