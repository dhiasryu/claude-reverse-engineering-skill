.class public abstract LOooOO0O/OooO0O0;
.super Ljava/lang/Object;
.source "CMSTransform.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 0

    return-void
.end method

.method public OooO0O0([B)[B
    .locals 0

    return-object p1
.end method

.method public OooO0OO([F)[F
    .locals 0

    return-object p1
.end method

.method public abstract OooO0Oo(I)I
.end method

.method public OooO0o(I)I
    .locals 0

    return p1
.end method

.method public OooO0o0(I)[F
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 1
    invoke-virtual {p0, p1}, LOooOO0O/OooO0O0;->OooO0Oo(I)I

    move-result p1

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    const/4 v3, 0x0

    aput v1, v0, v3

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v2

    const/4 v3, 0x1

    aput v1, v0, v3

    and-int/lit16 v1, p1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v2

    const/4 v3, 0x2

    aput v1, v0, v3

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v2

    const/4 v1, 0x3

    aput p1, v0, v1

    return-object v0
.end method
