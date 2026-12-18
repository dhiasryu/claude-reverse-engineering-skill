.class public final Lcom/wangmai/dexa;
.super Ljava/lang/Object;
.source "Base64.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/dexa$dexd;,
        Lcom/wangmai/dexa$dexc;,
        Lcom/wangmai/dexa$dexb;
    }
.end annotation


# static fields
.field public static final dexa:I = 0x0

.field public static final dexb:I = 0x1

.field public static final dexc:I = 0x2

.field public static final dexd:I = 0x4

.field public static final dexe:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dexa(Ljava/lang/String;I)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0, p1}, Lcom/wangmai/dexa;->dexa([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static dexa([BI)[B
    .locals 2

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lcom/wangmai/dexa;->dexa([BIII)[B

    move-result-object p0

    return-object p0
.end method

.method public static dexa([BIII)[B
    .locals 3

    .line 3
    new-instance v0, Lcom/wangmai/dexa$dexc;

    mul-int/lit8 v1, p2, 0x3

    div-int/lit8 v1, v1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lcom/wangmai/dexa$dexc;-><init>(I[BLcom/wangmai/dexa$dexa;)V

    const/4 p3, 0x1

    .line 4
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/wangmai/dexa$dexc;->dexa([BIIZ)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    iget p0, v0, Lcom/wangmai/dexa$dexb;->dexb:I

    iget-object p1, v0, Lcom/wangmai/dexa$dexb;->dexa:[B

    array-length p2, p1

    if-ne p0, p2, :cond_0

    return-object p1

    .line 6
    :cond_0
    new-array p2, p0, [B

    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p3, p2, p3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad base-64"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static dexb(Ljava/lang/String;I)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0, p1}, Lcom/wangmai/dexa;->dexb([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static dexb([BI)[B
    .locals 2

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lcom/wangmai/dexa;->dexb([BIII)[B

    move-result-object p0

    return-object p0
.end method

.method public static dexb([BIII)[B
    .locals 5

    .line 3
    new-instance v0, Lcom/wangmai/dexa$dexd;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, v1}, Lcom/wangmai/dexa$dexd;-><init>(I[BLcom/wangmai/dexa$dexa;)V

    .line 4
    div-int/lit8 p3, p2, 0x3

    mul-int/lit8 p3, p3, 0x4

    .line 5
    iget-boolean v1, v0, Lcom/wangmai/dexa$dexd;->dexf:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 6
    rem-int/lit8 v1, p2, 0x3

    if-lez v1, :cond_3

    add-int/lit8 p3, p3, 0x4

    goto :goto_0

    .line 7
    :cond_0
    rem-int/lit8 v1, p2, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p3, 0x3

    goto :goto_0

    :cond_2
    add-int/lit8 p3, p3, 0x2

    .line 8
    :cond_3
    :goto_0
    iget-boolean v1, v0, Lcom/wangmai/dexa$dexd;->dexg:Z

    if-eqz v1, :cond_5

    if-lez p2, :cond_5

    add-int/lit8 v1, p2, -0x1

    .line 9
    div-int/lit8 v1, v1, 0x39

    add-int/2addr v1, v3

    iget-boolean v4, v0, Lcom/wangmai/dexa$dexd;->dexh:Z

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    mul-int/2addr v1, v2

    add-int/2addr p3, v1

    .line 10
    :cond_5
    new-array p3, p3, [B

    iput-object p3, v0, Lcom/wangmai/dexa$dexb;->dexa:[B

    .line 11
    invoke-virtual {v0, p0, p1, p2, v3}, Lcom/wangmai/dexa$dexd;->dexa([BIIZ)Z

    .line 12
    iget-object p0, v0, Lcom/wangmai/dexa$dexb;->dexa:[B

    return-object p0
.end method
