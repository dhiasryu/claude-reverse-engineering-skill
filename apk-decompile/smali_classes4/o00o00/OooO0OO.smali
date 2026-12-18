.class public Lo00o00/OooO0OO;
.super Ljava/lang/Object;
.source "ColorPicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o00/OooO0OO$OooO0O0;
    }
.end annotation


# instance fields
.field public OooO00o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lo00o00/OooO0OO;->OooO0o0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lo00o00/OooO0OO;->OooO00o:Z

    :cond_0
    return-void
.end method

.method public static OooO0O0(ILjava/lang/String;)I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    const-string v0, "LBoZAB4OGFAgWw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/huanci/paintlib/manager/Oooo000;->Ooooo0o(I)I

    move-result p0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0o0()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    sget-object p1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/graphics/ColorSpace;->connect(Landroid/graphics/ColorSpace;Landroid/graphics/ColorSpace;)Landroid/graphics/ColorSpace$Connector;

    move-result-object p1

    .line 7
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    invoke-virtual {p1, v0, v2, p0}, Landroid/graphics/ColorSpace$Connector;->transform(FFF)[F

    move-result-object p0

    const/4 p1, 0x0

    .line 8
    aget p1, p0, p1

    const/4 v0, 0x1

    aget v0, p0, v0

    const/4 v1, 0x2

    aget p0, p0, v1

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(FFF)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method public static OooO0o0(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/penengine/colorpick/MiuiColorPick;->init(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00/OooO0OO;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/miui/penengine/colorpick/MiuiColorPick;->destroy()V

    :cond_0
    return-void
.end method

.method public OooO0OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00/OooO0OO;->OooO00o:Z

    return v0
.end method

.method public OooO0Oo(Lo00o00/OooO0OO$OooO0O0;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00/OooO0OO;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lo00o00/OooO0OO$OooO00o;

    invoke-direct {v0, p0, p1}, Lo00o00/OooO0OO$OooO00o;-><init>(Lo00o00/OooO0OO;Lo00o00/OooO0OO$OooO0O0;)V

    invoke-static {v0}, Lcom/miui/penengine/colorpick/MiuiColorPick;->registerColorListener(Lcom/miui/penengine/colorpick/MiuiColorPick$ColorListener;)V

    :cond_0
    return-void
.end method

.method public OooO0o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00/OooO0OO;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/miui/penengine/colorpick/MiuiColorPick;->triggerColorPicking()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
