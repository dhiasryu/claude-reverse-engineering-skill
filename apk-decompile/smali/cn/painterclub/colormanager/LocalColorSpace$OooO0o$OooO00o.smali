.class public Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "LocalColorSpace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO00o:D

.field public final OooO0O0:D

.field public final OooO0OO:D

.field public final OooO0Oo:D

.field public final OooO0o:D

.field public final OooO0o0:D

.field public final OooO0oO:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 15

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v13, p9

    .line 1
    invoke-direct/range {v0 .. v14}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;-><init>(DDDDDDD)V

    return-void
.end method

.method public constructor <init>(DDDDDDD)V
    .locals 14

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    move-wide/from16 v7, p13

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_a

    .line 4
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static/range {p11 .. p12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_a

    .line 5
    invoke-static/range {p13 .. p14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v9

    if-nez v9, :cond_a

    const-wide/16 v9, 0x0

    cmpl-double v11, v5, v9

    if-ltz v11, :cond_9

    const/high16 v12, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v12}, Ljava/lang/Math;->ulp(F)F

    move-result v13

    add-float/2addr v13, v12

    float-to-double v12, v13

    cmpg-double v12, v5, v12

    if-gtz v12, :cond_9

    if-nez v11, :cond_1

    cmpl-double v11, v1, v9

    if-eqz v11, :cond_0

    cmpl-double v11, v7, v9

    if-eqz v11, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "OBIYER8KFRUCSBJKHwBPBlAZG1MQFQAATVAEABZKBAAODwMWDQFKFgcBAgQZBx1KGQFPAh8eGwcLHgY="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpl-double v11, v5, v11

    if-ltz v11, :cond_3

    cmpl-double v11, v3, v9

    if-eqz v11, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "OBIYER8KFRUCSBBKGQFPGxUCB19KBBoKQQQCCR0ZFhcdQRYFBhAeGR0BQRkDSBAFHgEbAB4E"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    cmpl-double v11, v1, v9

    if-eqz v11, :cond_4

    cmpl-double v11, v7, v9

    if-nez v11, :cond_5

    :cond_4
    cmpl-double v11, v3, v9

    if-eqz v11, :cond_8

    :cond_5
    cmpg-double v11, v3, v9

    if-ltz v11, :cond_7

    cmpg-double v11, v1, v9

    if-ltz v11, :cond_6

    cmpg-double v9, v7, v9

    if-ltz v9, :cond_6

    .line 9
    iput-wide v1, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO00o:D

    move-wide/from16 v1, p3

    .line 10
    iput-wide v1, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0O0:D

    .line 11
    iput-wide v3, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0OO:D

    .line 12
    iput-wide v5, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0Oo:D

    move-wide/from16 v1, p9

    .line 13
    iput-wide v1, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o0:D

    move-wide/from16 v1, p11

    .line 14
    iput-wide v1, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o:D

    .line 15
    iput-wide v7, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0oO:D

    return-void

    .line 16
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "PBsPUAYdAB4DDhYYUBQaDxMEARwEUB8aEgRQChZKAB0cCAQZHhZKHwBPCB4TGhYLAxsBBg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 17
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "PBsPUAYdAB4DDhYYUBQaDxMEARwEUB8aEgRQChZKGRwMExURGxoEFw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "OBIYER8KFRUCSBJKHwBPBlAZG1MQFQAATVARBhdKE1IGElAKDQEFXFIbCRVQHAELHgEJBAJQDgYEEwYGDh5QAQBKEx0BEgQRBgc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OBIYER8KFRUCSBdKHQccFVASDVMDHlIbCRVQGhIEFxdPOkBeRkI3XFIYAANQ"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 20
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "OBIYER8KFRUCG1MJERwBDgRQChZKPhMh"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public OooO00o()[F
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [F

    .line 1
    iget-wide v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO00o:D

    double-to-float v1, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 2
    iget-wide v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0O0:D

    double-to-float v1, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 3
    iget-wide v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0OO:D

    double-to-float v1, v1

    const/4 v2, 0x2

    aput v1, v0, v2

    .line 4
    iget-wide v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0Oo:D

    double-to-float v1, v1

    const/4 v2, 0x3

    aput v1, v0, v2

    .line 5
    iget-wide v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o0:D

    double-to-float v1, v1

    const/4 v2, 0x4

    aput v1, v0, v2

    .line 6
    iget-wide v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o:D

    double-to-float v1, v1

    const/4 v2, 0x5

    aput v1, v0, v2

    .line 7
    iget-wide v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0oO:D

    double-to-float v1, v1

    const/4 v2, 0x6

    aput v1, v0, v2

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    .line 3
    iget-wide v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO00o:D

    iget-wide v4, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO00o:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 4
    :cond_2
    iget-wide v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0O0:D

    iget-wide v4, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0O0:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_3

    return v1

    .line 5
    :cond_3
    iget-wide v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0OO:D

    iget-wide v4, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0OO:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_4

    return v1

    .line 6
    :cond_4
    iget-wide v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0Oo:D

    iget-wide v4, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0Oo:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_5

    return v1

    .line 7
    :cond_5
    iget-wide v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o0:D

    iget-wide v4, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o0:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_6

    return v1

    .line 8
    :cond_6
    iget-wide v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o:D

    iget-wide v4, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_7

    return v1

    .line 9
    :cond_7
    iget-wide v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0oO:D

    iget-wide v4, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0oO:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v0, v1

    :goto_0
    return v0

    :cond_9
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO00o:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    .line 2
    iget-wide v3, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0O0:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    .line 3
    iget-wide v3, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0OO:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    .line 4
    iget-wide v3, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0Oo:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    .line 5
    iget-wide v3, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o0:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    .line 6
    iget-wide v3, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    .line 7
    iget-wide v3, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0oO:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v0, v0, 0x1f

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method
