.class public Lo0000Oo0/Oooo000;
.super Ljava/lang/Object;
.source "TimeUtil.java"


# direct methods
.method public static OooO00o(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 1
    div-long/2addr p0, v0

    long-to-int p0, p0

    int-to-long p0, p0

    const-wide/16 v0, 0xe10

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const-string p0, "%02d:%02d:%02d"

    return-object p0

    :cond_0
    const-string p0, "%02d:%02d"

    return-object p0
.end method

.method public static OooO0O0(Ljava/lang/String;J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    move-wide p1, v0

    :cond_0
    const-wide/16 v0, 0x3e8

    .line 1
    div-long/2addr p1, v0

    long-to-int p1, p1

    .line 2
    rem-int/lit8 p2, p1, 0x3c

    .line 3
    div-int/lit8 v0, p1, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    .line 4
    div-int/lit16 p1, p1, 0xe10

    const-string v1, "%02d:%02d"

    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v1, "%02d:%02d:%02d"

    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object p0, v1

    :cond_3
    new-array v1, v6, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0OO(J)Ljava/lang/String;
    .locals 1

    const-string v0, "%02d:%02d"

    .line 1
    invoke-static {v0, p0, p1}, Lo0000Oo0/Oooo000;->OooO0O0(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0Oo(J)Ljava/lang/String;
    .locals 1

    const-string v0, "%02d:%02d:%02d"

    .line 1
    invoke-static {v0, p0, p1}, Lo0000Oo0/Oooo000;->OooO0O0(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o0(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x3e8

    .line 1
    div-long v0, p0, v0

    long-to-int v0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xe10

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lo0000Oo0/Oooo000;->OooO0Oo(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lo0000Oo0/Oooo000;->OooO0OO(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
