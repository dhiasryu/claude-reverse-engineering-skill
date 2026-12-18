.class public Lo000o0oo/o000000;
.super Ljava/lang/Object;
.source "ImageWrapper.java"


# instance fields
.field public final OooO00o:Lo000o0o/OooOOO0;

.field public final OooO0O0:Landroid/graphics/Bitmap;

.field public final OooO0OO:I

.field public final OooO0Oo:I


# direct methods
.method public constructor <init>(Lo000o0o/OooOOO0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000o0oo/o000000;->OooO00o:Lo000o0o/OooOOO0;

    .line 3
    iput-object p2, p0, Lo000o0oo/o000000;->OooO0O0:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lo000o0oo/o000000;->OooO0OO:I

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lo000o0oo/o000000;->OooO0Oo:I

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/zzhoujay/richtext/exceptions/ImageWrapperMultiSourceException;

    invoke-direct {p1}, Lcom/zzhoujay/richtext/exceptions/ImageWrapperMultiSourceException;-><init>()V

    throw p1

    :cond_1
    if-nez p2, :cond_2

    .line 7
    invoke-virtual {p1}, Lo000o0o/OooOOO0;->OooO0Oo()I

    move-result p2

    iput p2, p0, Lo000o0oo/o000000;->OooO0OO:I

    .line 8
    invoke-virtual {p1}, Lo000o0o/OooOOO0;->OooO0o0()I

    move-result p1

    iput p1, p0, Lo000o0oo/o000000;->OooO0Oo:I

    :goto_0
    return-void

    .line 9
    :cond_2
    new-instance p1, Lcom/zzhoujay/richtext/exceptions/ImageWrapperMultiSourceException;

    invoke-direct {p1}, Lcom/zzhoujay/richtext/exceptions/ImageWrapperMultiSourceException;-><init>()V

    throw p1
.end method

.method public static OooO00o(Landroid/graphics/Bitmap;)Lo000o0oo/o000000;
    .locals 2

    .line 1
    new-instance v0, Lo000o0oo/o000000;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lo000o0oo/o000000;-><init>(Lo000o0o/OooOOO0;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static OooO0O0(Lo000o0o/OooOOO0;)Lo000o0oo/o000000;
    .locals 2

    .line 1
    new-instance v0, Lo000o0oo/o000000;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo000o0oo/o000000;-><init>(Lo000o0o/OooOOO0;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public OooO0OO()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0oo/o000000;->OooO0O0:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public OooO0Oo()Lo000o0o/OooOOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0oo/o000000;->OooO00o:Lo000o0o/OooOOO0;

    return-object v0
.end method

.method public OooO0o()I
    .locals 1

    .line 1
    iget v0, p0, Lo000o0oo/o000000;->OooO0OO:I

    return v0
.end method

.method public OooO0o0(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lo000o0oo/o000000;->OooO00o:Lo000o0o/OooOOO0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lo000o0oo/o000000;->OooO0O0:Landroid/graphics/Bitmap;

    invoke-direct {v0, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lo000o0oo/o000000;->OooO0O0:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v1, p0, Lo000o0oo/o000000;->OooO0O0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    :cond_0
    return-object v0
.end method

.method public OooO0oO()I
    .locals 1

    .line 1
    iget v0, p0, Lo000o0oo/o000000;->OooO0Oo:I

    return v0
.end method

.method public OooO0oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0oo/o000000;->OooO00o:Lo000o0o/OooOOO0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
