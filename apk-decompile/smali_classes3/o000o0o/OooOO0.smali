.class public Lo000o0o/OooOO0;
.super Ljava/lang/Object;
.source "DrawableSizeHolder.java"


# instance fields
.field public OooO00o:Landroid/graphics/RectF;

.field public OooO0O0:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Lo000o0o/OooO;


# direct methods
.method public constructor <init>(Lcom/zzhoujay/richtext/ImageHolder;)V
    .locals 5

    .line 6
    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    .line 7
    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0Oo()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 8
    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oO()Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    move-result-object v2

    new-instance v3, Lo000o0o/OooO;

    .line 9
    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0O0()Lo000o0o/OooO;

    move-result-object p1

    invoke-direct {v3, p1}, Lo000o0o/OooO;-><init>(Lo000o0o/OooO;)V

    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Lo000o0o/OooOO0;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Lcom/zzhoujay/richtext/ImageHolder$ScaleType;Lo000o0o/OooO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/RectF;Lcom/zzhoujay/richtext/ImageHolder$ScaleType;Lo000o0o/OooO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    .line 3
    iput-object p3, p0, Lo000o0o/OooOO0;->OooO0O0:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    .line 4
    iput-object p1, p0, Lo000o0o/OooOO0;->OooO0OO:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lo000o0o/OooOO0;->OooO0Oo:Lo000o0o/OooO;

    return-void
.end method

.method public static OooO(Ljava/io/OutputStream;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-static {p1}, Lo000o0o/OooOO0;->OooO0O0(I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static OooO00o([B)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x8

    const v2, 0xff00

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x18

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static OooO0O0(I)[B
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    and-int/lit16 v1, p0, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/4 v1, 0x3

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static OooO0OO(Ljava/io/InputStream;Ljava/lang/String;)Lo000o0o/OooOO0;
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p0}, Lo000o0o/OooOO0;->OooO0o0(Ljava/io/InputStream;)F

    move-result v0

    .line 2
    invoke-static {p0}, Lo000o0o/OooOO0;->OooO0o0(Ljava/io/InputStream;)F

    move-result v1

    .line 3
    invoke-static {p0}, Lo000o0o/OooOO0;->OooO0o0(Ljava/io/InputStream;)F

    move-result v2

    .line 4
    invoke-static {p0}, Lo000o0o/OooOO0;->OooO0o0(Ljava/io/InputStream;)F

    move-result v3

    .line 5
    invoke-static {p0}, Lo000o0o/OooOO0;->OooO0o(Ljava/io/InputStream;)I

    move-result v4

    .line 6
    invoke-static {p0}, Lo000o0o/OooOO0;->OooO0Oo(Ljava/io/InputStream;)Z

    move-result v5

    .line 7
    invoke-static {p0}, Lo000o0o/OooOO0;->OooO0o(Ljava/io/InputStream;)I

    move-result v6

    .line 8
    invoke-static {p0}, Lo000o0o/OooOO0;->OooO0o0(Ljava/io/InputStream;)F

    move-result v7

    .line 9
    invoke-static {p0}, Lo000o0o/OooOO0;->OooO0o0(Ljava/io/InputStream;)F

    move-result v8

    .line 10
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 11
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    new-instance v0, Lo000o0o/OooO;

    invoke-direct {v0, v5, v7, v6, v8}, Lo000o0o/OooO;-><init>(ZFIF)V

    .line 13
    new-instance v1, Lo000o0o/OooOO0;

    invoke-static {v4}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->valueOf(I)Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    move-result-object v2

    invoke-direct {v1, p1, p0, v2, v0}, Lo000o0o/OooOO0;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Lcom/zzhoujay/richtext/ImageHolder$ScaleType;Lo000o0o/OooO;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lo000o0oO/Oooo000;->OooO00o(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0Oo(Ljava/io/InputStream;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO0o(Ljava/io/InputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 2
    invoke-static {v0}, Lo000o0o/OooOO0;->OooO00o([B)I

    move-result p0

    return p0
.end method

.method public static OooO0o0(Ljava/io/InputStream;)F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lo000o0o/OooOO0;->OooO0o(Ljava/io/InputStream;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static OooO0oo(Ljava/io/OutputStream;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static OooOO0(Ljava/io/OutputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lo000o0o/OooOO0;->OooO0O0(I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public OooO0oO(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {p1, v0}, Lo000o0o/OooOO0;->OooO(Ljava/io/OutputStream;F)V

    .line 2
    iget-object v0, p0, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {p1, v0}, Lo000o0o/OooOO0;->OooO(Ljava/io/OutputStream;F)V

    .line 3
    iget-object v0, p0, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {p1, v0}, Lo000o0o/OooOO0;->OooO(Ljava/io/OutputStream;F)V

    .line 4
    iget-object v0, p0, Lo000o0o/OooOO0;->OooO00o:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1, v0}, Lo000o0o/OooOO0;->OooO(Ljava/io/OutputStream;F)V

    .line 5
    iget-object v0, p0, Lo000o0o/OooOO0;->OooO0O0:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v0}, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Lo000o0o/OooOO0;->OooOO0(Ljava/io/OutputStream;I)V

    .line 6
    iget-object v0, p0, Lo000o0o/OooOO0;->OooO0Oo:Lo000o0o/OooO;

    invoke-virtual {v0}, Lo000o0o/OooO;->OooO0Oo()Z

    move-result v0

    invoke-static {p1, v0}, Lo000o0o/OooOO0;->OooO0oo(Ljava/io/OutputStream;Z)V

    .line 7
    iget-object v0, p0, Lo000o0o/OooOO0;->OooO0Oo:Lo000o0o/OooO;

    invoke-virtual {v0}, Lo000o0o/OooO;->OooO00o()I

    move-result v0

    invoke-static {p1, v0}, Lo000o0o/OooOO0;->OooOO0(Ljava/io/OutputStream;I)V

    .line 8
    iget-object v0, p0, Lo000o0o/OooOO0;->OooO0Oo:Lo000o0o/OooO;

    invoke-virtual {v0}, Lo000o0o/OooO;->OooO0O0()F

    move-result v0

    invoke-static {p1, v0}, Lo000o0o/OooOO0;->OooO(Ljava/io/OutputStream;F)V

    .line 9
    iget-object v0, p0, Lo000o0o/OooOO0;->OooO0Oo:Lo000o0o/OooO;

    invoke-virtual {v0}, Lo000o0o/OooO;->OooO0OO()F

    move-result v0

    invoke-static {p1, v0}, Lo000o0o/OooOO0;->OooO(Ljava/io/OutputStream;F)V

    .line 10
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 11
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-static {p1}, Lo000o0oO/Oooo000;->OooO00o(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
