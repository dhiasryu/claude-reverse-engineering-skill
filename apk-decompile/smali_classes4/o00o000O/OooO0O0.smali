.class public Lo00o000O/OooO0O0;
.super Ljava/lang/Object;
.source "FilterCenterPointSettingHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o000O/OooO0O0$OooO00o;
    }
.end annotation


# instance fields
.field public OooO:Z

.field public OooO00o:F

.field public OooO0O0:Lo00o00Oo/OooOOO;

.field public OooO0OO:F

.field public OooO0Oo:F

.field public OooO0o:Ljava/nio/FloatBuffer;

.field public OooO0o0:Ljava/nio/FloatBuffer;

.field public OooO0oO:Ljava/nio/FloatBuffer;

.field public OooO0oo:Ljava/nio/FloatBuffer;

.field public OooOO0:F

.field public OooOO0O:F

.field public OooOO0o:Z

.field public OooOOO:F

.field public OooOOO0:F

.field public OooOOOO:F

.field public OooOOOo:Z

.field public OooOOo:Lo00o000O/OooO0O0$OooO00o;

.field public OooOOo0:I

.field public OooOOoo:I


# direct methods
.method public constructor <init>(IFFFFLo00o000O/OooO0O0$OooO00o;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00o000O/OooO0O0;->OooO:Z

    const/high16 v1, 0x40000000    # 2.0f

    .line 3
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lo00o000O/OooO0O0;->OooOOO0:F

    .line 4
    iput-boolean v0, p0, Lo00o000O/OooO0O0;->OooOOOo:Z

    const/4 v2, -0x1

    .line 5
    iput v2, p0, Lo00o000O/OooO0O0;->OooOOo0:I

    .line 6
    iput p1, p0, Lo00o000O/OooO0O0;->OooOOoo:I

    .line 7
    iput p2, p0, Lo00o000O/OooO0O0;->OooOOO:F

    .line 8
    iput p3, p0, Lo00o000O/OooO0O0;->OooOOOO:F

    .line 9
    iput p4, p0, Lo00o000O/OooO0O0;->OooO0OO:F

    .line 10
    iput p5, p0, Lo00o000O/OooO0O0;->OooO0Oo:F

    .line 11
    iput-object p6, p0, Lo00o000O/OooO0O0;->OooOOo:Lo00o000O/OooO0O0$OooO00o;

    .line 12
    new-instance p1, Lo00o00Oo/OooOOO;

    sget-object p2, Lo00OoOOo/Oooo0;->OooOO0:Landroid/app/Application;

    invoke-virtual {p2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lnet/huanci/paintcore/R$drawable;->filter_center:I

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p1, p2}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lo00o000O/OooO0O0;->OooO0O0:Lo00o00Oo/OooOOO;

    .line 13
    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    iput p1, p0, Lo00o000O/OooO0O0;->OooO00o:F

    const/16 p1, 0x18

    .line 14
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    iput-object p2, p0, Lo00o000O/OooO0O0;->OooO0o0:Ljava/nio/FloatBuffer;

    .line 15
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lo00o000O/OooO0O0;->OooO0o:Ljava/nio/FloatBuffer;

    const/16 p1, 0x48

    .line 16
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    const/16 p1, 0x30

    .line 17
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lo00o000O/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    .line 18
    iget-object p1, p0, Lo00o000O/OooO0O0;->OooO0o0:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    iget-object p1, p0, Lo00o000O/OooO0O0;->OooO0o:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    iget-object p1, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    iget-object p1, p0, Lo00o000O/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 p1, 0xc

    new-array p1, p1, [F

    .line 22
    fill-array-data p1, :array_0

    .line 23
    iget-object p2, p0, Lo00o000O/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    :goto_0
    const/4 p1, 0x6

    if-ge v0, p1, :cond_0

    .line 24
    iget-object p1, p0, Lo00o000O/OooO0O0;->OooO0o:Ljava/nio/FloatBuffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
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
.method public final OooO00o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    iget-object v0, p0, Lo00o000O/OooO0O0;->OooO0o0:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    iget v2, p0, Lo00o000O/OooO0O0;->OooO0OO:F

    iget v3, p0, Lo00o000O/OooO0O0;->OooO0Oo:F

    invoke-virtual {v0, v2, v3}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v0

    .line 4
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 5
    aget v0, v0, v3

    .line 6
    iget v3, p0, Lo00o000O/OooO0O0;->OooO00o:F

    sub-float v4, v2, v3

    sub-float v5, v0, v3

    add-float/2addr v2, v3

    add-float/2addr v0, v3

    .line 7
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 8
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 9
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 10
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 11
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 12
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 13
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 14
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 15
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 16
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 17
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 18
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 19
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 20
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 21
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 22
    iget-object v3, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 23
    iget-object v2, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 24
    iget-object v0, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    :goto_0
    const/4 v0, 0x6

    if-ge v1, v0, :cond_0

    .line 25
    iget-object v0, p0, Lo00o000O/OooO0O0;->OooO0o0:Ljava/nio/FloatBuffer;

    iget v2, p0, Lo00o000O/OooO0O0;->OooOOo0:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o000O/OooO0O0;->OooO0O0:Lo00o00Oo/OooOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOO;->OooOo00()V

    return-void
.end method

.method public OooO0OO()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lo00o000O/OooO0O0;->OooOOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lo00o000O/OooO0O0;->OooO00o()V

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/o000OOo;->OooOo0o()Lo00o0O0O/o0000O0O;

    move-result-object v0

    .line 4
    iget v1, p0, Lo00o000O/OooO0O0;->OooOOoo:I

    invoke-virtual {v0, v1}, Lo00o0O0O/o000O;->OooO0o(I)V

    const/16 v1, 0xbe2

    .line 5
    invoke-static {v1}, Landroid/opengl/GLES30;->glEnable(I)V

    const/4 v2, 0x1

    const/16 v3, 0x303

    .line 6
    invoke-static {v2, v3}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    .line 7
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v2

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OooO0oO()[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00o0O0O/o0000O0O;->OooOo0O([F)Lo00o0O0O/o0000O0O;

    move-result-object v2

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lo00o0O0O/o0000O0O;->OooOo0o(I)Lo00o0O0O/o0000O0O;

    move-result-object v2

    iget-object v4, p0, Lo00o000O/OooO0O0;->OooO0O0:Lo00o00Oo/OooOOO;

    .line 9
    invoke-virtual {v4}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v4

    invoke-virtual {v2, v4}, Lo00o0O0O/o0000O0O;->OooOoo(I)Lo00o0O0O/o0000O0O;

    move-result-object v2

    iget-object v4, p0, Lo00o000O/OooO0O0;->OooO0O0:Lo00o00Oo/OooOOO;

    .line 10
    invoke-virtual {v4}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v4

    invoke-virtual {v2, v4}, Lo00o0O0O/o0000O0O;->OooOooO(I)Lo00o0O0O/o0000O0O;

    move-result-object v2

    iget-object v4, p0, Lo00o000O/OooO0O0;->OooO0O0:Lo00o00Oo/OooOOO;

    .line 11
    invoke-virtual {v4}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v4

    invoke-virtual {v2, v4}, Lo00o0O0O/o0000O0O;->OooOoOO(I)Lo00o0O0O/o0000O0O;

    move-result-object v2

    iget-object v4, p0, Lo00o000O/OooO0O0;->OooO0O0:Lo00o00Oo/OooOOO;

    .line 12
    invoke-virtual {v4}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v4

    invoke-virtual {v2, v4}, Lo00o0O0O/o0000O0O;->OooOoo0(I)Lo00o0O0O/o0000O0O;

    move-result-object v2

    iget-object v4, p0, Lo00o000O/OooO0O0;->OooO0O0:Lo00o00Oo/OooOOO;

    .line 13
    invoke-virtual {v4}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v4

    invoke-virtual {v2, v4}, Lo00o0O0O/o0000O0O;->OooOoO(I)Lo00o0O0O/o0000O0O;

    move-result-object v2

    iget-object v4, p0, Lo00o000O/OooO0O0;->OooO0o0:Ljava/nio/FloatBuffer;

    const/4 v5, 0x6

    .line 14
    invoke-virtual {v2, v4, v5}, Lo00o0O0O/o0000O0O;->OooOo(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O0O;

    move-result-object v2

    iget-object v4, p0, Lo00o000O/OooO0O0;->OooO0o:Ljava/nio/FloatBuffer;

    .line 15
    invoke-virtual {v2, v4, v5}, Lo00o0O0O/o0000O0O;->OooOoO0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O0O;

    move-result-object v2

    iget-object v4, p0, Lo00o000O/OooO0O0;->OooO0oO:Ljava/nio/FloatBuffer;

    const/16 v6, 0x12

    .line 16
    invoke-virtual {v2, v4, v6}, Lo00o0O0O/o0000O0O;->OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O0O;

    move-result-object v2

    iget-object v4, p0, Lo00o000O/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    const/16 v6, 0xc

    .line 17
    invoke-virtual {v2, v4, v6}, Lo00o0O0O/o0000O0O;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O0O;

    move-result-object v2

    const/high16 v4, 0x3f000000    # 0.5f

    .line 18
    invoke-virtual {v2, v4}, Lo00o0O0O/o0000O0O;->OooOOoo(F)Lo00o0O0O/o0000O0O;

    const/4 v2, 0x4

    .line 19
    invoke-static {v2, v3, v5}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 20
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 21
    invoke-virtual {v0}, Lo00o0O0O/o0000O0O;->OooOOo()V

    .line 22
    invoke-static {v1}, Landroid/opengl/GLES30;->glDisable(I)V

    return-void
.end method

.method public OooO0Oo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o000O/OooO0O0;->OooOOOo:Z

    return-void
.end method

.method public OooO0o()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lo00o000O/OooO0O0;->OooOOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lo00o000O/OooO0O0;->OooOO0o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iput-boolean v1, p0, Lo00o000O/OooO0O0;->OooOO0o:Z

    .line 4
    iget-object v0, p0, Lo00o000O/OooO0O0;->OooOOo:Lo00o000O/OooO0O0$OooO00o;

    if-eqz v0, :cond_1

    .line 5
    iget v2, p0, Lo00o000O/OooO0O0;->OooO0OO:F

    iget v3, p0, Lo00o000O/OooO0O0;->OooOOO:F

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lo00o000O/OooO0O0;->OooO0Oo:F

    iget v5, p0, Lo00o000O/OooO0O0;->OooOOOO:F

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-interface {v0, v2, v3}, Lo00o000O/OooO0O0$OooO00o;->OooO0O0(FF)V

    .line 6
    :cond_1
    iput-boolean v1, p0, Lo00o000O/OooO0O0;->OooO:Z

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lo00o000O/OooO0O0;->OooOOo0:I

    return-void
.end method

.method public OooO0o0(FF)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lo00o000O/OooO0O0;->OooOOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    iget v1, p0, Lo00o000O/OooO0O0;->OooO0OO:F

    iget v2, p0, Lo00o000O/OooO0O0;->OooO0Oo:F

    invoke-virtual {v0, v1, v2}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    aget v2, v0, v1

    sub-float/2addr v2, p1

    float-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const/4 v6, 0x1

    aget v0, v0, v6

    sub-float/2addr v0, p2

    float-to-double v7, v0

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 4
    iget v2, p0, Lo00o000O/OooO0O0;->OooO00o:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    .line 5
    iput-boolean v6, p0, Lo00o000O/OooO0O0;->OooO:Z

    .line 6
    iput v1, p0, Lo00o000O/OooO0O0;->OooOOo0:I

    .line 7
    :cond_1
    iput p1, p0, Lo00o000O/OooO0O0;->OooOO0:F

    .line 8
    iput p2, p0, Lo00o000O/OooO0O0;->OooOO0O:F

    return-void
.end method

.method public OooO0oO(FF)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lo00o000O/OooO0O0;->OooOOOo:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lo00o000O/OooO0O0;->OooO:Z

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lo00o000O/OooO0O0;->OooOO0:F

    sub-float v0, p1, v0

    .line 4
    iget v1, p0, Lo00o000O/OooO0O0;->OooOO0O:F

    sub-float v1, p2, v1

    .line 5
    iget-boolean v2, p0, Lo00o000O/OooO0O0;->OooOO0o:Z

    if-nez v2, :cond_1

    mul-float v2, v0, v0

    mul-float v3, v1, v1

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget v4, p0, Lo00o000O/OooO0O0;->OooOOO0:F

    float-to-double v4, v4

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lo00o000O/OooO0O0;->OooOO0o:Z

    .line 7
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    iget v4, p0, Lo00o000O/OooO0O0;->OooO0OO:F

    iget v5, p0, Lo00o000O/OooO0O0;->OooO0Oo:F

    invoke-virtual {v3, v4, v5}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object v3

    const/4 v4, 0x0

    .line 8
    aget v5, v3, v4

    add-float/2addr v5, v0

    aput v5, v3, v4

    .line 9
    aget v0, v3, v2

    add-float/2addr v0, v1

    aput v0, v3, v2

    .line 10
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v0

    aget v1, v3, v4

    aget v3, v3, v2

    invoke-virtual {v0, v1, v3}, Lo00o0o00/o000OOo;->Oooo00O(FF)[F

    move-result-object v0

    .line 11
    aget v1, v0, v4

    iput v1, p0, Lo00o000O/OooO0O0;->OooO0OO:F

    .line 12
    aget v0, v0, v2

    iput v0, p0, Lo00o000O/OooO0O0;->OooO0Oo:F

    .line 13
    iput p1, p0, Lo00o000O/OooO0O0;->OooOO0:F

    .line 14
    iput p2, p0, Lo00o000O/OooO0O0;->OooOO0O:F

    .line 15
    iget-object p1, p0, Lo00o000O/OooO0O0;->OooOOo:Lo00o000O/OooO0O0$OooO00o;

    if-eqz p1, :cond_2

    .line 16
    iget p2, p0, Lo00o000O/OooO0O0;->OooOOO:F

    div-float/2addr v1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    iget v2, p0, Lo00o000O/OooO0O0;->OooOOOO:F

    div-float/2addr v0, v2

    sub-float/2addr p2, v0

    invoke-interface {p1, v1, p2}, Lo00o000O/OooO0O0$OooO00o;->OooO00o(FF)V

    :cond_2
    return-void
.end method
