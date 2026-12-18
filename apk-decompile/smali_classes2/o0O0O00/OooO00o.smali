.class public final Lo0O0O00/OooO00o;
.super Ljava/lang/Object;
.source "StringFogImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO0O0([BLjava/lang/String;)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_1

    if-lt v4, v1, :cond_0

    move v4, v2

    .line 3
    :cond_0
    aget-byte v5, p0, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p0, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-static {p1, v0}, Loo0o0Oo/OooO00o;->OooO00o(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2, p2}, Lo0O0O00/OooO00o;->OooO0O0([BLjava/lang/String;)[B

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    new-instance v1, Ljava/lang/String;

    invoke-static {p1, v0}, Loo0o0Oo/OooO00o;->OooO00o(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1, p2}, Lo0O0O00/OooO00o;->OooO0O0([BLjava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    :goto_0
    return-object v1
.end method
