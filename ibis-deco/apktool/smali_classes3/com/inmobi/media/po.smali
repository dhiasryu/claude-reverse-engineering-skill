.class public abstract Lcom/inmobi/media/po;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/net/Inet6Address;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/net/Inet6Address;->isAnyLocalAddress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/net/Inet6Address;->isLoopbackAddress()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/net/Inet6Address;->isSiteLocalAddress()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/net/Inet6Address;->isMulticastAddress()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/net/Inet6Address;->getAddress()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aget-byte v0, v0, v1

    .line 37
    .line 38
    const/16 v2, 0xff

    .line 39
    .line 40
    and-int/2addr v0, v2

    .line 41
    const/16 v3, 0xfc

    .line 42
    .line 43
    if-eq v0, v3, :cond_4

    .line 44
    .line 45
    const/16 v3, 0xfd

    .line 46
    .line 47
    if-ne v0, v3, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-virtual {p0}, Ljava/net/Inet6Address;->getAddress()[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    move v0, v1

    .line 55
    :goto_0
    const/16 v3, 0xa

    .line 56
    .line 57
    if-ge v0, v3, :cond_2

    .line 58
    .line 59
    aget-byte v3, p0, v0

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    aget-byte v0, p0, v3

    .line 68
    .line 69
    and-int/2addr v0, v2

    .line 70
    if-ne v0, v2, :cond_3

    .line 71
    .line 72
    const/16 v0, 0xb

    .line 73
    .line 74
    aget-byte p0, p0, v0

    .line 75
    .line 76
    and-int/2addr p0, v2

    .line 77
    if-ne p0, v2, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_4
    :goto_2
    return v1
.end method
