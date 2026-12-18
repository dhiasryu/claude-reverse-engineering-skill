.class public Lo000o0oo/o0ooOOo;
.super Lo000o0oo/o00Ooo;
.source "CallbackImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo000o0oo/o00Ooo<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;)V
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

    return-void
.end method


# virtual methods
.method public OooOOOO(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p2}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-static {}, Lo000o0Oo/OooOOO;->OooO0Oo()Lo000o0Oo/OooOOO;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo000o0Oo/OooOOO;->OooO(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/io/BufferedInputStream;

    invoke-direct {p2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    invoke-virtual {p0, p2}, Lo000o0oo/o00Ooo;->OooO0O0(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V

    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Lcom/zzhoujay/richtext/exceptions/ImageDecodeException;

    invoke-direct {p2, p1}, Lcom/zzhoujay/richtext/exceptions/ImageDecodeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
