.class public Lo00o0O00/o0OoOo0;
.super Ljava/lang/Object;
.source "PSDLayer.java"


# instance fields
.field public OooO:Z

.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:Landroid/graphics/Rect;

.field public OooO0oO:I

.field public OooO0oo:Z

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:Z

.field public OooOOO:Z

.field public OooOOO0:Ljava/lang/String;

.field public OooOOOO:Ljava/nio/ByteBuffer;

.field public OooOOOo:I

.field public OooOOo:Lo00o00Oo/OooOOOO;

.field public OooOOo0:Ljava/nio/ByteBuffer;

.field public OooOOoo:Lo00o00Oo/OooOo00;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo00o0O00/o0OoOo0;->OooO00o:I

    .line 3
    iput v0, p0, Lo00o0O00/o0OoOo0;->OooO0O0:I

    const/16 v1, 0xff

    .line 4
    iput v1, p0, Lo00o0O00/o0OoOo0;->OooO0oO:I

    .line 5
    iput-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooO0oo:Z

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lo00o0O00/o0OoOo0;->OooO:Z

    .line 7
    iput-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooOO0:Z

    .line 8
    iput-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooOO0O:Z

    .line 9
    iput-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooOO0o:Z

    .line 10
    iput v0, p0, Lo00o0O00/o0OoOo0;->OooOOOo:I

    return-void
.end method

.method public constructor <init>(Lo00o00Oo/OooOOOO;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lo00o0O00/o0OoOo0;->OooO00o:I

    .line 13
    iput v0, p0, Lo00o0O00/o0OoOo0;->OooO0O0:I

    const/16 v1, 0xff

    .line 14
    iput v1, p0, Lo00o0O00/o0OoOo0;->OooO0oO:I

    .line 15
    iput-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooO0oo:Z

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lo00o0O00/o0OoOo0;->OooO:Z

    .line 17
    iput-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooOO0:Z

    .line 18
    iput-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooOO0O:Z

    .line 19
    iput-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooOO0o:Z

    .line 20
    iput v0, p0, Lo00o0O00/o0OoOo0;->OooOOOo:I

    .line 21
    iput-object p1, p0, Lo00o0O00/o0OoOo0;->OooOOo:Lo00o00Oo/OooOOOO;

    .line 22
    iput-object p2, p0, Lo00o0O00/o0OoOo0;->OooO0o0:Landroid/graphics/Rect;

    .line 23
    iput-object p3, p0, Lo00o0O00/o0OoOo0;->OooOOOO:Ljava/nio/ByteBuffer;

    .line 24
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    iput p3, p0, Lo00o0O00/o0OoOo0;->OooO0Oo:I

    .line 25
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, p0, Lo00o0O00/o0OoOo0;->OooO0OO:I

    .line 26
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object p2

    sget-object p3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq p2, p3, :cond_0

    .line 27
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object p1

    sget-object p2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne p1, p2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooOOO:Z

    .line 28
    iget-object p1, p0, Lo00o0O00/o0OoOo0;->OooOOo:Lo00o00Oo/OooOOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result p1

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lo00o0O00/o0OoOo0;->OooO0oO:I

    .line 29
    iget-object p1, p0, Lo00o0O00/o0OoOo0;->OooOOo:Lo00o00Oo/OooOOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result p1

    iput-boolean p1, p0, Lo00o0O00/o0OoOo0;->OooO:Z

    .line 30
    iget-object p1, p0, Lo00o0O00/o0OoOo0;->OooOOo:Lo00o00Oo/OooOOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooooOO()Z

    move-result p1

    iput-boolean p1, p0, Lo00o0O00/o0OoOo0;->OooO0oo:Z

    return-void
.end method

.method public static OooO00o(Landroid/graphics/Rect;I)Lo00o0O00/o0OoOo0;
    .locals 2

    .line 1
    new-instance v0, Lo00o0O00/o0OoOo0;

    invoke-direct {v0}, Lo00o0O00/o0OoOo0;-><init>()V

    .line 2
    iput-object p0, v0, Lo00o0O00/o0OoOo0;->OooO0o0:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0, v1}, Lo00o0O00/o0OoOo0;->OooOoO(I)V

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {v0, p0}, Lo00o0O00/o0OoOo0;->OooOooO(I)V

    .line 5
    sget p0, Lnet/huanci/paintlib/R$string;->canvas_bg:I

    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo00o0O00/o0OoOo0;->OooOoo(Ljava/lang/String;)V

    .line 6
    iput p1, v0, Lo00o0O00/o0OoOo0;->OooO0o:I

    return-object v0
.end method

.method public static OooO0O0(ILo00o00Oo/OooOo00;Ljava/lang/String;Z)Lo00o0O00/o0OoOo0;
    .locals 2

    .line 1
    new-instance v0, Lo00o0O00/o0OoOo0;

    invoke-direct {v0}, Lo00o0O00/o0OoOo0;-><init>()V

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lo00o0O00/o0OoOo0;->OooO0o0:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lo00o0O00/o0OoOo0;->OooOoO(I)V

    .line 4
    invoke-virtual {v0, v1}, Lo00o0O00/o0OoOo0;->OooOooO(I)V

    .line 5
    invoke-virtual {v0, p2}, Lo00o0O00/o0OoOo0;->OooOoo(Ljava/lang/String;)V

    .line 6
    iput p0, v0, Lo00o0O00/o0OoOo0;->OooOOOo:I

    .line 7
    invoke-virtual {v0, p3}, Lo00o0O00/o0OoOo0;->OooOoo0(Z)V

    const/4 p2, 0x1

    if-eq p0, p2, :cond_0

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getOpacity()F

    move-result p2

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, v0, Lo00o0O00/o0OoOo0;->OooO0oO:I

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getVisible()Z

    move-result p0

    iput-boolean p0, v0, Lo00o0O00/o0OoOo0;->OooO:Z

    .line 11
    iput-object p1, v0, Lo00o0O00/o0OoOo0;->OooOOoo:Lo00o00Oo/OooOo00;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public OooO()Landroid/graphics/Rect;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00o0O00/o0OoOo0;->OooOOo0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOo:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOoo:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o0OoOo0;->OooO0oO:I

    return v0
.end method

.method public OooO0Oo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOo:Lo00o00Oo/OooOOOO;

    if-nez v0, :cond_0

    iget-object v1, p0, Lo00o0O00/o0OoOo0;->OooOOoo:Lo00o00Oo/OooOo00;

    if-nez v1, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOoo:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOO0()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    return-object v0
.end method

.method public OooO0o()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOo0:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public OooO0o0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o0OoOo0;->OooO0OO:I

    return v0
.end method

.method public OooO0oO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o0OoOo0;->OooOOOo:I

    return v0
.end method

.method public OooO0oo()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00o0O00/o0OoOo0;->OooO0o0()I

    move-result v0

    invoke-virtual {p0}, Lo00o0O00/o0OoOo0;->OooOOOO()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public OooOO0()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOo:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OoooOoO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOo:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0O0()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lo00o00Oo/OooOOOO;->OoooO(Landroid/graphics/Rect;Z)[B

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOoo:Lo00o00Oo/OooOo00;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOOOo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOoo:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    iget-object v1, p0, Lo00o0O00/o0OoOo0;->OooOOoo:Lo00o00Oo/OooOo00;

    invoke-virtual {v1}, Lo00o00Oo/OooOo00;->OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/layer/OooO00o;->o000OOo(Landroid/graphics/Rect;)[B

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOO0O()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o0OoOo0;->OooO0O0:I

    return v0
.end method

.method public OooOO0o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOO0:Ljava/lang/String;

    return-object v0
.end method

.method public OooOOO(Lnet/huanci/paintlib/layer/OooO00o;)[B
    .locals 7

    .line 1
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOo:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lo00o0O00/o0OoOo0;->OooO0o0:Landroid/graphics/Rect;

    iget-object v2, p0, Lo00o0O00/o0OoOo0;->OooOOOO:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, v2, p1}, Lo00o00Oo/OooOOOO;->OoooOo0(Landroid/graphics/Rect;Ljava/nio/ByteBuffer;Lnet/huanci/paintlib/layer/OooO00o;)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget p1, p0, Lo00o0O00/o0OoOo0;->OooO0Oo:I

    iget v0, p0, Lo00o0O00/o0OoOo0;->OooO0OO:I

    mul-int/2addr p1, v0

    mul-int/lit8 v0, p1, 0x4

    .line 4
    new-array v0, v0, [B

    .line 5
    iget v1, p0, Lo00o0O00/o0OoOo0;->OooO0o:I

    invoke-static {v1}, Lo00o0o00/o00oO0o;->OooO0O0(I)[B

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_1

    mul-int/lit8 v4, v3, 0x4

    .line 6
    aget-byte v5, v1, v2

    aput-byte v5, v0, v4

    add-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    .line 7
    aget-byte v6, v1, v6

    aput-byte v6, v0, v5

    add-int/lit8 v5, v4, 0x2

    const/4 v6, 0x2

    .line 8
    aget-byte v6, v1, v6

    aput-byte v6, v0, v5

    const/4 v5, 0x3

    add-int/2addr v4, v5

    .line 9
    aget-byte v5, v1, v5

    aput-byte v5, v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public OooOOO0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o0OoOo0;->OooO0Oo:I

    return v0
.end method

.method public OooOOOO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O00/o0OoOo0;->OooO00o:I

    return v0
.end method

.method public OooOOOo()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00o0O00/o0OoOo0;->OooOOO0()I

    move-result v0

    invoke-virtual {p0}, Lo00o0O00/o0OoOo0;->OooOO0O()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public OooOOo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooOOO:Z

    return v0
.end method

.method public OooOOo0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOo:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OoooOoO()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOoo:Lo00o00Oo/OooOo00;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOOOo()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOOoo()Z
    .locals 3

    .line 1
    iget v0, p0, Lo00o0O00/o0OoOo0;->OooOOOo:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public OooOo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooO0oo:Z

    return v0
.end method

.method public OooOo0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooOO0:Z

    return v0
.end method

.method public OooOo00()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o0O00/o0OoOo0;->OooOOo0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOo:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Ooooo0o()Z

    move-result v0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lo00o0O00/o0OoOo0;->OooOOoo:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOOoo()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public OooOo0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooOO0o:Z

    return v0
.end method

.method public OooOo0o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooOO0O:Z

    return v0
.end method

.method public OooOoO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00o0O00/o0OoOo0;->OooO0OO:I

    return-void
.end method

.method public OooOoO0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o0O00/o0OoOo0;->OooO:Z

    return v0
.end method

.method public OooOoOO(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0O00/o0OoOo0;->OooOOo0:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public OooOoo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0O00/o0OoOo0;->OooOOO0:Ljava/lang/String;

    return-void
.end method

.method public OooOoo0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o0O00/o0OoOo0;->OooOOO:Z

    return-void
.end method

.method public OooOooO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00o0O00/o0OoOo0;->OooO0Oo:I

    return-void
.end method
