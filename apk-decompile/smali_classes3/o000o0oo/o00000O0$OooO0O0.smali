.class public final Lo000o0oo/o00000O0$OooO0O0;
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
        "Ljava/lang/String;",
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
.method public OooO(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lo000o0oO/o000oOoO;->OooO0OO(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic OooO0O0(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO0O0;->OooO0o(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0OO(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO0O0;->OooO0oO(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0Oo(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO0O0;->OooO0oo(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    return-void
.end method

.method public OooO0o(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lo000o0oo/o000000;->OooO00o(Landroid/graphics/Bitmap;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic OooO0o0(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lo000o0oo/o00000O0$OooO0O0;->OooO(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Z

    move-result p1

    return p1
.end method

.method public OooO0oO(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lo000o0oo/o000000;
    .locals 2

    .line 1
    new-instance v0, Lo000o0o/OooOOO0;

    invoke-static {p1}, Landroid/graphics/Movie;->decodeFile(Ljava/lang/String;)Landroid/graphics/Movie;

    move-result-object p1

    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-direct {v0, p1, v1, p2}, Lo000o0o/OooOOO0;-><init>(Landroid/graphics/Movie;II)V

    invoke-static {v0}, Lo000o0oo/o000000;->OooO0O0(Lo000o0o/OooOOO0;)Lo000o0oo/o000000;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oo(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    return-void
.end method
