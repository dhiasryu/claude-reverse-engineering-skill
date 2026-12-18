.class public Lcn/painterclub/colormanager/LittleCMSTransform;
.super LOooOO0O/OooO0O0;
.source "LittleCMSTransform.java"


# instance fields
.field public OooO00o:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, LOooOO0O/OooO0O0;-><init>()V

    .line 2
    iput-wide p1, p0, Lcn/painterclub/colormanager/LittleCMSTransform;->OooO00o:J

    return-void
.end method

.method private native clearInner(J)V
.end method

.method private native transformARGBInner(J[B)[B
.end method

.method private native transformARGBsInner(J[B)[B
.end method

.method private native transformCMYKInner(J[F)[F
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/painterclub/colormanager/LittleCMSTransform;->OooO00o:J

    invoke-direct {p0, v0, v1}, Lcn/painterclub/colormanager/LittleCMSTransform;->clearInner(J)V

    return-void
.end method

.method public OooO0O0([B)[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/painterclub/colormanager/LittleCMSTransform;->OooO00o:J

    invoke-direct {p0, v0, v1, p1}, Lcn/painterclub/colormanager/LittleCMSTransform;->transformARGBsInner(J[B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    array-length v1, v0

    if-lez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0, p1}, LOooOO0O/OooO0O0;->OooO0O0([B)[B

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO([F)[F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcn/painterclub/colormanager/LittleCMSTransform;->OooO00o:J

    invoke-direct {p0, v0, v1, p1}, Lcn/painterclub/colormanager/LittleCMSTransform;->transformCMYKInner(J[F)[F

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 2
    :goto_0
    array-length v1, v0

    if-ge p1, v1, :cond_0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    aget v3, v0, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    return-object p1
.end method

.method public OooO0Oo(I)I
    .locals 0

    return p1
.end method

.method public OooO0o0(I)[F
    .locals 8

    const/4 v0, 0x4

    new-array v1, v0, [B

    shr-int/lit8 v2, p1, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v5, 0x2

    aput-byte v2, v1, v5

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v2, 0x3

    aput-byte p1, v1, v2

    .line 1
    iget-wide v6, p0, Lcn/painterclub/colormanager/LittleCMSTransform;->OooO00o:J

    invoke-direct {p0, v6, v7, v1}, Lcn/painterclub/colormanager/LittleCMSTransform;->transformARGBInner(J[B)[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    array-length v1, p1

    if-ne v1, v0, :cond_0

    new-array v0, v0, [F

    .line 3
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x64

    int-to-float v1, v1

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v1, v6

    aput v1, v0, v3

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x64

    int-to-float v1, v1

    div-float/2addr v1, v6

    aput v1, v0, v4

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x64

    int-to-float v1, v1

    div-float/2addr v1, v6

    aput v1, v0, v5

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    mul-int/lit8 p1, p1, 0x64

    int-to-float p1, p1

    div-float/2addr p1, v6

    aput p1, v0, v2

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
