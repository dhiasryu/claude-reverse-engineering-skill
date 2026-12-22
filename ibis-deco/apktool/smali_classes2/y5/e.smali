.class public Ly5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Ln7/x$b;Lw5/e;)Ln7/x$b;
    .locals 1

    .line 1
    invoke-static {}, Ly5/e;->c()Ln7/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln7/x$b;->f(Ln7/g;)Ln7/x$b;

    move-result-object p0

    new-instance v0, Ly5/c;

    invoke-direct {v0, p1}, Ly5/c;-><init>(Lw5/e;)V

    .line 2
    invoke-virtual {p0, v0}, Ln7/x$b;->c(Ln7/b;)Ln7/x$b;

    move-result-object p0

    new-instance v0, Ly5/a;

    invoke-direct {v0, p1}, Ly5/a;-><init>(Lw5/e;)V

    .line 3
    invoke-virtual {p0, v0}, Ln7/x$b;->a(Ln7/u;)Ln7/x$b;

    move-result-object p0

    new-instance p1, Ly5/b;

    invoke-direct {p1}, Ly5/b;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Ln7/x$b;->b(Ln7/u;)Ln7/x$b;

    move-result-object p0

    return-object p0
.end method

.method static b(Ln7/x$b;Lw5/l;Lcom/twitter/sdk/android/core/TwitterAuthConfig;)Ln7/x$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7/x$b;",
            "Lw5/l<",
            "+",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;",
            "Lcom/twitter/sdk/android/core/TwitterAuthConfig;",
            ")",
            "Ln7/x$b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ly5/e;->c()Ln7/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln7/x$b;->f(Ln7/g;)Ln7/x$b;

    move-result-object p0

    new-instance v0, Ly5/d;

    invoke-direct {v0, p1, p2}, Ly5/d;-><init>(Lw5/l;Lcom/twitter/sdk/android/core/TwitterAuthConfig;)V

    .line 2
    invoke-virtual {p0, v0}, Ln7/x$b;->a(Ln7/u;)Ln7/x$b;

    move-result-object p0

    return-object p0
.end method

.method public static c()Ln7/g;
    .locals 6

    .line 1
    new-instance v0, Ln7/g$a;

    invoke-direct {v0}, Ln7/g$a;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "sha1/I0PRSKJViZuUfUYaeX7ATP7RcLc="

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "*.twitter.com"

    .line 2
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/VRmyeKyygdftp6vBg5nDu2kEJLU="

    aput-object v5, v2, v4

    .line 3
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/Eje6RRfurSkm/cHN/r7t8t7ZFFw="

    aput-object v5, v2, v4

    .line 4
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/Wr7Fddyu87COJxlD/H8lDD32YeM="

    aput-object v5, v2, v4

    .line 5
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/GiG0lStik84Ys2XsnA6TTLOB5tQ="

    aput-object v5, v2, v4

    .line 6
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/IvGeLsbqzPxdI0b0wuj2xVTdXgc="

    aput-object v5, v2, v4

    .line 7
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/7WYxNdMb1OymFMQp4xkGn5TBJlA="

    aput-object v5, v2, v4

    .line 8
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/sYEIGhmkwJQf+uiVKMEkyZs0rMc="

    aput-object v5, v2, v4

    .line 9
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/PANDaGiVHPNpKri0Jtq6j+ki5b0="

    aput-object v5, v2, v4

    .line 10
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/u8I+KQuzKHcdrT6iTb30I70GsD0="

    aput-object v5, v2, v4

    .line 11
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/wHqYaI2J+6sFZAwRfap9ZbjKzE4="

    aput-object v5, v2, v4

    .line 12
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/cTg28gIxU0crbrplRqkQFVggBQk="

    aput-object v5, v2, v4

    .line 13
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/sBmJ5+/7Sq/LFI9YRjl2IkFQ4bo="

    aput-object v5, v2, v4

    .line 14
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/vb6nG6txV/nkddlU0rcngBqCJoI="

    aput-object v5, v2, v4

    .line 15
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/nKmNAK90Dd2BgNITRaWLjy6UONY="

    aput-object v5, v2, v4

    .line 16
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/h+hbY1PGI6MSjLD/u/VR/lmADiI="

    aput-object v5, v2, v4

    .line 17
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/Xk9ThoXdT57KX9wNRW99UbHcm3s="

    aput-object v5, v2, v4

    .line 18
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/1S4TwavjSdrotJWU73w4Q2BkZr0="

    aput-object v5, v2, v4

    .line 19
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/gzF+YoVCU9bXeDGQ7JGQVumRueM="

    aput-object v5, v2, v4

    .line 20
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    const-string v5, "sha1/aDMOYTWFIVkpg6PI0tLhQG56s8E="

    aput-object v5, v2, v4

    .line 21
    invoke-virtual {v0, v3, v2}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "sha1/Vv7zwhR9TtOIN/29MFI4cgHld40="

    aput-object v2, v1, v4

    .line 22
    invoke-virtual {v0, v3, v1}, Ln7/g$a;->a(Ljava/lang/String;[Ljava/lang/String;)Ln7/g$a;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ln7/g$a;->b()Ln7/g;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lw5/e;)Ln7/x;
    .locals 1

    .line 1
    new-instance v0, Ln7/x$b;

    invoke-direct {v0}, Ln7/x$b;-><init>()V

    invoke-static {v0, p0}, Ly5/e;->a(Ln7/x$b;Lw5/e;)Ln7/x$b;

    move-result-object p0

    invoke-virtual {p0}, Ln7/x$b;->d()Ln7/x;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lw5/l;Lcom/twitter/sdk/android/core/TwitterAuthConfig;)Ln7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/l<",
            "+",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;",
            "Lcom/twitter/sdk/android/core/TwitterAuthConfig;",
            ")",
            "Ln7/x;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Ln7/x$b;

    invoke-direct {v0}, Ln7/x$b;-><init>()V

    invoke-static {v0, p0, p1}, Ly5/e;->b(Ln7/x$b;Lw5/l;Lcom/twitter/sdk/android/core/TwitterAuthConfig;)Ln7/x$b;

    move-result-object p0

    invoke-virtual {p0}, Ln7/x$b;->d()Ln7/x;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Session must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
