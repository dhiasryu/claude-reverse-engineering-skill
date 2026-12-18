.class public Lo000o0oo/o00oO0o;
.super Lo000o0oo/o00Ooo;
.source "Base64ImageLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo000o0oo/o00Ooo<",
        "[B>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;)V
    .locals 7

    .line 1
    sget-object v6, Lo000o0oo/o00000O0;->OooO00o:Lo000o0oo/o00000O0;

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
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo000o0oo/o00Ooo;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder;

    invoke-virtual {v0}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oO/OooOo00;->OooO00o(Ljava/lang/String;)[B

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lo000o0oo/o00Ooo;->OooO0O0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Lcom/zzhoujay/richtext/exceptions/ImageDecodeException;

    invoke-direct {v1, v0}, Lcom/zzhoujay/richtext/exceptions/ImageDecodeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 4
    new-instance v1, Lcom/zzhoujay/richtext/exceptions/ImageDecodeException;

    invoke-direct {v1, v0}, Lcom/zzhoujay/richtext/exceptions/ImageDecodeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
