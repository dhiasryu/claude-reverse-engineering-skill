.class public Lnet/huanci/paintlib/psbrush/OooO0o;
.super Ljava/lang/Object;
.source "PatternChannel.java"


# instance fields
.field public final OooO00o:Z

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:Landroid/graphics/Rect;

.field public final OooO0o:Lnet/huanci/paintlib/psbrush/AbrImageCompression;

.field public final OooO0o0:I

.field public OooO0oO:[B


# direct methods
.method public constructor <init>(Lo00o00oo/o0000O0O;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO00o:Z

    .line 3
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v2

    long-to-int v0, v2

    iput v0, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0O0:I

    .line 4
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v2

    long-to-int v0, v2

    iput v0, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0OO:I

    .line 5
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOO0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0Oo:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOOo()I

    move-result v2

    iput v2, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0o0:I

    .line 7
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooO0o()B

    move-result v3

    invoke-static {v3}, Lnet/huanci/paintlib/psbrush/AbrImageCompression;->from(I)Lnet/huanci/paintlib/psbrush/AbrImageCompression;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0o:Lnet/huanci/paintlib/psbrush/AbrImageCompression;

    const/16 v4, 0x8

    const/16 v5, 0x10

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    new-instance p1, Landroid/nfc/FormatException;

    const-string v0, "DBYaBBpPBAICBwE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/nfc/FormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v2, v5, :cond_3

    mul-int/lit8 v0, v0, 0x2

    :cond_3
    mul-int v2, v0, v4

    .line 11
    new-array v2, v2, [B

    iput-object v2, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0oO:[B

    .line 12
    :try_start_0
    sget-object v5, Lnet/huanci/paintlib/psbrush/AbrImageCompression;->RLE:Lnet/huanci/paintlib/psbrush/AbrImageCompression;

    if-ne v3, v5, :cond_4

    .line 13
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v5

    int-to-long v7, v4

    const-wide/16 v9, 0x2

    mul-long/2addr v7, v9

    add-long/2addr v5, v7

    invoke-virtual {p1, v5, v6}, Lo00o00oo/o0000O0O;->OooOo(J)V

    :goto_2
    if-ge v1, v4, :cond_5

    mul-int v3, v1, v0

    .line 14
    invoke-static {p1, v2, v3, v0}, Lnet/huanci/paintlib/psbrush/OooO;->OooO00o(Lo00o00oo/o0000O0O;[BII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 15
    :cond_4
    array-length v0, v2

    invoke-virtual {p1, v2, v1, v0}, Lo00o00oo/o0000O0O;->OooO0OO([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0oO:[B

    .line 17
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public OooO00o()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0oO:[B

    return-object v0
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0o0:I

    return v0
.end method

.method public OooO0OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO00o:Z

    return v0
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/psbrush/OooO0o;->OooO0O0:I

    return v0
.end method
