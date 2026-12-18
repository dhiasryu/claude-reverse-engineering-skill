.class public Lo000o0oO/OooOo00;
.super Ljava/lang/Object;
.source "Base64.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000o0oO/OooOo00$OooO0OO;,
        Lo000o0oO/OooOo00$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooO00o:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^data:image/\\w+?;.*?base64,(.*)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lo000o0oO/OooOo00;->OooO00o:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static OooO00o(Ljava/lang/String;)[B
    .locals 1

    .line 1
    sget-object v0, Lo000o0oO/OooOo00;->OooO00o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo000o0oO/OooOo00;->OooO0O0(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0O0(Ljava/lang/String;I)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0, p1}, Lo000o0oO/OooOo00;->OooO0OO([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static OooO0OO([BI)[B
    .locals 2

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lo000o0oO/OooOo00;->OooO0Oo([BIII)[B

    move-result-object p0

    return-object p0
.end method

.method public static OooO0Oo([BIII)[B
    .locals 2

    .line 1
    new-instance v0, Lo000o0oO/OooOo00$OooO0OO;

    mul-int/lit8 v1, p2, 0x3

    div-int/lit8 v1, v1, 0x4

    new-array v1, v1, [B

    invoke-direct {v0, p3, v1}, Lo000o0oO/OooOo00$OooO0OO;-><init>(I[B)V

    const/4 p3, 0x1

    .line 2
    invoke-virtual {v0, p0, p1, p2, p3}, Lo000o0oO/OooOo00$OooO0OO;->OooO00o([BIIZ)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    iget p0, v0, Lo000o0oO/OooOo00$OooO0O0;->OooO0O0:I

    iget-object p1, v0, Lo000o0oO/OooOo00$OooO0O0;->OooO00o:[B

    array-length p2, p1

    if-ne p0, p2, :cond_0

    return-object p1

    .line 4
    :cond_0
    new-array p2, p0, [B

    const/4 p3, 0x0

    .line 5
    invoke-static {p1, p3, p2, p3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad base-64"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooO0o0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lo000o0oO/OooOo00;->OooO00o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method
