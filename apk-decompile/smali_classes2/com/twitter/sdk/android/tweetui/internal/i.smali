.class public final Lcom/twitter/sdk/android/tweetui/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(La6/j;)La6/u$a;
    .locals 0

    .line 1
    iget-object p0, p0, La6/j;->c:La6/u;

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(La6/j;)Z
    .locals 2

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/String;

    const-string v1, "animated_gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, La6/j;->b:Ljava/lang/String;

    const-string v0, "video"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method static c(La6/j;)Z
    .locals 1

    .line 1
    iget-object p0, p0, La6/j;->b:Ljava/lang/String;

    const-string v0, "photo"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static d(La6/j;)Z
    .locals 2

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/String;

    const-string v1, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, La6/j;->b:Ljava/lang/String;

    const-string v0, "animated_gif"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static e(La6/j;)Z
    .locals 1

    .line 1
    iget-object p0, p0, La6/j;->b:Ljava/lang/String;

    const-string v0, "animated_gif"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
