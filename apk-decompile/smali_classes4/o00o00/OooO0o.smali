.class public Lo00o00/OooO0o;
.super Ljava/lang/Object;
.source "HonorColorPicker.java"


# direct methods
.method public static OooO00o(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->checkColorPickerAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static OooO0O0(ILo00o00o0/OooOOO0;Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lo00o00/OooO0o$OooO00o;

    invoke-direct {v0, p1}, Lo00o00/OooO0o$OooO00o;-><init>(Lo00o00o0/OooOOO0;)V

    .line 2
    invoke-static {v0, p0, p2}, Lcom/hihonor/android/magicx/app/penengine/HnPenEngineManager;->showColorPicker(Lcom/hihonor/stylus/penengine/colorpicker/IHonorColorListener;ILandroid/content/Context;)V

    return-void
.end method
