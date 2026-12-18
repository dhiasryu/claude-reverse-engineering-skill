.class public final Lo000o0oo/o00000O0$OooO0OO;
.super Lo000o0oo/o00000O0;
.source "SourceDecode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000o0oo/o00000O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo000o0oo/o00000O0<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo000o0oo/o00000O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lo000o0oO/o000oOoO;->OooO0O0(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic OooO0O0(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO0OO;->OooO0o(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0OO(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO0OO;->OooO0oO(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0Oo(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO0OO;->OooO0oo(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)V

    return-void
.end method

.method public OooO0o(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/io/BufferedInputStream;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0

    .line 4
    :goto_0
    iget-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x100000

    .line 5
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 7
    iget-boolean p2, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz p2, :cond_2

    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 10
    :cond_2
    :goto_1
    invoke-static {v0}, Lo000o0oo/o000000;->OooO00o(Landroid/graphics/Bitmap;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0o0(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO0OO;->OooO(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Z

    move-result p1

    return p1
.end method

.method public OooO0oO(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 2

    .line 1
    new-instance v0, Lo000o0o/OooOOO0;

    invoke-static {p1}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object p1

    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-direct {v0, p1, v1, p2}, Lo000o0o/OooOOO0;-><init>(Landroid/graphics/Movie;II)V

    invoke-static {v0}, Lo000o0oo/o000000;->OooO0O0(Lo000o0o/OooOOO0;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oo(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/io/BufferedInputStream;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0

    .line 4
    :goto_0
    iget-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x100000

    .line 5
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 7
    iget-boolean p2, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz p2, :cond_2

    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
