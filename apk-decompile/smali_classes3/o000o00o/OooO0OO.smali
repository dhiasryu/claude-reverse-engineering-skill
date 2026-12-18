.class public Lo000o00o/OooO0OO;
.super Ljava/lang/Object;
.source "MarkDown.java"


# direct methods
.method public static OooO00o(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/widget/TextView;)Landroid/text/Spanned;
    .locals 2

    .line 1
    new-instance v0, Lo000o00o/OooO0o;

    new-instance v1, Loooo00o/OooOo;

    invoke-direct {v1, p2, p1}, Loooo00o/OooOo;-><init>(Landroid/widget/TextView;Landroid/text/Html$ImageGetter;)V

    invoke-direct {v0, p0, v1}, Lo000o00o/OooO0o;-><init>(Ljava/lang/String;Loooo00o/OooOo00;)V

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lo000o00o/OooO0o;->OooO0oO()Landroid/text/Spannable;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method
