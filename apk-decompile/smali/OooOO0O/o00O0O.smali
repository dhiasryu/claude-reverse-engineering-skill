.class public LOooOO0O/o00O0O;
.super LOooOO0O/OooO0O0;
.source "TransformCMYK.java"


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LOooOO0O/OooO0O0;-><init>()V

    .line 2
    iput-object p3, p0, LOooOO0O/o00O0O;->OooO00o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LOooOO0O/o00O0O;->OooO0O0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static OooO0oO(II[B)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 3
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object p0
.end method

.method public static OooO0oo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p1

    new-array v0, p1, [B

    .line 3
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/16 p0, 0x1000

    .line 4
    invoke-static {p0, p0, v0}, LOooOO0O/o00O0O;->OooO0oO(II[B)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public OooO()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, LOooOO0O/o00O0O;->OooO0O0:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public OooO00o()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LOooOO0O/o00O0O;->OooO0O0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public OooO0Oo(I)I
    .locals 4

    .line 1
    iget-object v0, p0, LOooOO0O/o00O0O;->OooO0O0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return p1

    :cond_0
    and-int/lit16 v1, p1, 0xff

    mul-int/lit16 v1, v1, 0x100

    .line 2
    div-int/lit16 v1, v1, 0x100

    and-int/lit8 v2, v1, 0xf

    shr-int/lit8 v1, v1, 0x4

    mul-int/lit16 v2, v2, 0x100

    shr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    mul-int/lit16 v3, v3, 0x100

    .line 3
    div-int/lit16 v3, v3, 0x100

    add-int/2addr v2, v3

    mul-int/lit16 v1, v1, 0x100

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    mul-int/lit16 v3, v3, 0x100

    .line 4
    div-int/lit16 v3, v3, 0x100

    add-int/2addr v1, v3

    const/high16 v3, -0x1000000

    and-int/2addr p1, v3

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    or-int/2addr p1, v0

    return p1
.end method

.method public OooOO0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LOooOO0O/o00O0O;->OooO00o:Ljava/lang/String;

    return-object v0
.end method
