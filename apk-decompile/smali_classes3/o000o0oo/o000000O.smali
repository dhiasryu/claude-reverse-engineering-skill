.class public Lo000o0oo/o000000O;
.super Lo000o0oo/o00Ooo;
.source "InputStreamImageLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo000o0oo/o00Ooo<",
        "Ljava/io/InputStream;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public OooOOO0:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;Ljava/io/InputStream;)V
    .locals 7

    .line 1
    sget-object v6, Lo000o0oo/o00000O0;->OooO0OO:Lo000o0oo/o00000O0;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lo000o0oo/o00Ooo;-><init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;Lo000o0oo/o00000O0;)V

    .line 2
    iput-object p6, p0, Lo000o0oo/o000000O;->OooOOO0:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0oo/o000000O;->OooOOO0:Ljava/io/InputStream;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/zzhoujay/richtext/exceptions/BitmapInputStreamNullPointException;

    invoke-direct {v0}, Lcom/zzhoujay/richtext/exceptions/BitmapInputStreamNullPointException;-><init>()V

    invoke-virtual {p0, v0}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    iget-object v1, p0, Lo000o0oo/o000000O;->OooOOO0:Ljava/io/InputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    invoke-virtual {p0, v0}, Lo000o0oo/o00Ooo;->OooO0O0(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 6
    iget-object v0, p0, Lo000o0oo/o000000O;->OooOOO0:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Lcom/zzhoujay/richtext/exceptions/ImageDecodeException;

    invoke-direct {v1, v0}, Lcom/zzhoujay/richtext/exceptions/ImageDecodeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 8
    invoke-virtual {p0, v0}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
