.class public Lnet/huanci/paintlib/psbrush/OooO;
.super Ljava/lang/Object;
.source "RLEHelper.java"


# direct methods
.method public static OooO00o(Lo00o00oo/o0000O0O;[BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-ge v0, p3, :cond_2

    .line 1
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooOOO()S

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int v2, v0, p2

    .line 2
    invoke-virtual {p0, p1, v2, v1}, Lo00o00oo/o0000O0O;->OooO0OO([BII)V

    :goto_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    if-le v1, v2, :cond_0

    xor-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, 0x2

    .line 3
    invoke-virtual {p0}, Lo00o00oo/o0000O0O;->OooO0o()B

    move-result v2

    add-int v3, v0, p2

    add-int v4, v3, v1

    .line 4
    invoke-static {p1, v3, v4, v2}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_1

    :cond_2
    return-void
.end method
