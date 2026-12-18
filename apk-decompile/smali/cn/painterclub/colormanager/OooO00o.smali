.class public Lcn/painterclub/colormanager/OooO00o;
.super LOooOO0O/OooO0O0;
.source "TransformRGB.java"


# instance fields
.field public OooO00o:Lcn/painterclub/colormanager/ProfileRGB;

.field public OooO0O0:Lcn/painterclub/colormanager/ProfileRGB;

.field public OooO0OO:Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

.field public OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

.field public OooO0o:[F

.field public OooO0o0:[F

.field public OooO0oO:[F


# direct methods
.method public constructor <init>(Lcn/painterclub/colormanager/ProfileRGB;Lcn/painterclub/colormanager/ProfileRGB;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LOooOO0O/OooO0O0;-><init>()V

    .line 2
    iput-object p1, p0, Lcn/painterclub/colormanager/OooO00o;->OooO00o:Lcn/painterclub/colormanager/ProfileRGB;

    .line 3
    iput-object p2, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0O0:Lcn/painterclub/colormanager/ProfileRGB;

    .line 4
    iget-object v0, p1, Lcn/painterclub/colormanager/ProfileRGB;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;

    iget-object v1, p2, Lcn/painterclub/colormanager/ProfileRGB;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;

    sget-object v2, Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;->PERCEPTUAL:Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;

    invoke-static {v0, v1, v2}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOo0O(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0OO:Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

    .line 5
    iget-object p2, p2, Lcn/painterclub/colormanager/ProfileRGB;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;

    iget-object p1, p1, Lcn/painterclub/colormanager/ProfileRGB;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;

    invoke-static {p2, p1, v2}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOo0O(Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace;Lcn/painterclub/colormanager/LocalColorSpace$RenderIntent;)Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

    move-result-object p1

    iput-object p1, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

    .line 6
    invoke-virtual {p0}, Lcn/painterclub/colormanager/OooO00o;->OooOO0()V

    return-void
.end method


# virtual methods
.method public OooO()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0o:[F

    return-object v0
.end method

.method public OooO0Oo(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0OO:Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v2

    and-int/lit16 v4, p1, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual {v0, v1, v3, v4}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0OO(FFF)[F

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

    invoke-virtual {v1, v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0Oo([F)[F

    move-result-object v0

    const/high16 v1, -0x1000000

    and-int/2addr p1, v1

    const/4 v1, 0x0

    .line 3
    aget v1, v0, v1

    mul-float/2addr v1, v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p1, v1

    const/4 v1, 0x1

    aget v1, v0, v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p1, v1

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    float-to-int v0, v0

    or-int/2addr p1, v0

    return p1
.end method

.method public OooO0o(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0OO:Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v2

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {v0, v1, v3, p1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;->OooO0OO(FFF)[F

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    mul-float/2addr v0, v2

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v3, -0x1000000

    or-int/2addr v0, v3

    const/4 v3, 0x1

    aget v3, p1, v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    const/4 v3, 0x2

    aget p1, p1, v3

    mul-float/2addr p1, v2

    add-float/2addr p1, v1

    float-to-int p1, p1

    or-int/2addr p1, v0

    return p1
.end method

.method public OooO0oO()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0o0:[F

    return-object v0
.end method

.method public OooO0oo()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0oO:[F

    return-object v0
.end method

.method public final OooOO0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0OO:Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0;

    check-cast v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;

    iget-object v0, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0O0$OooO0O0;->OooO:[F

    iput-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0o0:[F

    .line 2
    iget-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO00o:Lcn/painterclub/colormanager/ProfileRGB;

    iget-object v0, v0, Lcn/painterclub/colormanager/ProfileRGB;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;

    check-cast v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    iget-object v0, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Oooo000:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    invoke-virtual {v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO00o()[F

    move-result-object v0

    iput-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0o:[F

    .line 3
    iget-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0O0:Lcn/painterclub/colormanager/ProfileRGB;

    iget-object v0, v0, Lcn/painterclub/colormanager/ProfileRGB;->OooO0Oo:Lcn/painterclub/colormanager/LocalColorSpace;

    check-cast v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    iget-object v0, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Oooo000:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    invoke-virtual {v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO00o()[F

    move-result-object v0

    iput-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0oO:[F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0o0:[F

    .line 5
    iput-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0o:[F

    .line 6
    iput-object v0, p0, Lcn/painterclub/colormanager/OooO00o;->OooO0oO:[F

    :goto_0
    return-void
.end method
