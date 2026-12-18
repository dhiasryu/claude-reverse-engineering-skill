.class public final Lo000o0oo/o00000O0$OooO00o;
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
        "[B>;"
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
.method public OooO([BLandroid/graphics/BitmapFactory$Options;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lo000o0oO/o000oOoO;->OooO0Oo([B)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic OooO0O0(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO00o;->OooO0o([BLandroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0OO(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO00o;->OooO0oO([BLandroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0Oo(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO00o;->OooO0oo([BLandroid/graphics/BitmapFactory$Options;)V

    return-void
.end method

.method public OooO0o([BLandroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lo000o0oo/o000000;->OooO00o(Landroid/graphics/Bitmap;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0o0(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Z
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO00o;->OooO([BLandroid/graphics/BitmapFactory$Options;)Z

    move-result p1

    return p1
.end method

.method public OooO0oO([BLandroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 3

    .line 1
    new-instance v0, Lo000o0o/OooOOO0;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Landroid/graphics/Movie;->decodeByteArray([BII)Landroid/graphics/Movie;

    move-result-object p1

    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-direct {v0, p1, v1, p2}, Lo000o0o/OooOOO0;-><init>(Landroid/graphics/Movie;II)V

    invoke-static {v0}, Lo000o0oo/o000000;->OooO0O0(Lo000o0o/OooOOO0;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oo([BLandroid/graphics/BitmapFactory$Options;)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    return-void
.end method
