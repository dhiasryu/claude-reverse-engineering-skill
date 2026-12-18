.class public Lnet/huanci/paintlib/views/o0OoO00O;
.super Ljava/lang/Object;
.source "PointerIconHandleUtil.java"


# static fields
.field public static OooO00o:Landroid/view/PointerIcon;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static OooO00o()Landroid/view/PointerIcon;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/views/o0OoO00O;->OooO00o:Landroid/view/PointerIcon;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, v1}, Landroid/view/PointerIcon;->create(Landroid/graphics/Bitmap;FF)Landroid/view/PointerIcon;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/views/o0OoO00O;->OooO00o:Landroid/view/PointerIcon;

    .line 7
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/views/o0OoO00O;->OooO00o:Landroid/view/PointerIcon;

    return-object v0
.end method
