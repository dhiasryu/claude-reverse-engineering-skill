.class public Lo00o00oO/o0000O00;
.super Lo00o00oO/o0000oo;
.source "Point3F.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo00o00oO/o0000oo;-><init>()V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lo00o00oO/o0000oo;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(Lo00o00oO/o0000O00;)V
    .locals 2

    .line 3
    iget v0, p1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v1, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-direct {p0, v0, v1, p1}, Lo00o00oO/o0000O00;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public OooO()D
    .locals 2

    .line 1
    iget v0, p0, Lo00o00oO/o0000oo;->OooO00o:F

    mul-float/2addr v0, v0

    iget v1, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public OooO0o(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;
    .locals 4

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    .line 2
    iget v1, p0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, p1, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Lo00o00oO/o0000oo;->OooO00o:F

    .line 3
    iget v1, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v3, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr v1, v3

    div-float/2addr v1, v2

    iput v1, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 4
    iget v1, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    add-float/2addr v1, p1

    div-float/2addr v1, v2

    iput v1, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    return-object v0
.end method

.method public OooO0oO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;
    .locals 5

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    .line 2
    iget v1, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v2, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    mul-float/2addr v1, v2

    iget v3, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    iget v4, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr v4, v3

    sub-float/2addr v1, v4

    iput v1, v0, Lo00o00oO/o0000oo;->OooO00o:F

    .line 3
    iget v1, p1, Lo00o00oO/o0000oo;->OooO00o:F

    mul-float/2addr v3, v1

    iget v4, p0, Lo00o00oO/o0000oo;->OooO00o:F

    mul-float/2addr v2, v4

    sub-float/2addr v3, v2

    iput v3, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 4
    iget p1, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr v4, p1

    iget p1, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr p1, v1

    sub-float/2addr v4, p1

    iput v4, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    return-object v0
.end method

.method public OooO0oo(Lo00o00oO/o0000O00;)F
    .locals 3

    .line 1
    iget v0, p0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v1, p1, Lo00o00oO/o0000oo;->OooO00o:F

    mul-float/2addr v0, v1

    iget v1, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v2, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    return v0
.end method

.method public OooOO0(Lo00o00oO/o0000O00;)D
    .locals 3

    .line 1
    iget v0, p0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v1, p1, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v0, v1

    .line 2
    iget v1, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v2, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v1, v2

    .line 3
    iget v2, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    sub-float/2addr v2, p1

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    mul-float/2addr v2, v2

    add-float/2addr v0, v2

    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public OooOO0O(F)Lo00o00oO/o0000O00;
    .locals 4

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    iget v1, p0, Lo00o00oO/o0000oo;->OooO00o:F

    mul-float/2addr v1, p1

    iget v2, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr v2, p1

    iget v3, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    mul-float/2addr v3, p1

    invoke-direct {v0, v1, v2, v3}, Lo00o00oO/o0000O00;-><init>(FFF)V

    return-object v0
.end method

.method public OooOO0o()Lo00o00oO/o0000O00;
    .locals 5

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    .line 2
    invoke-virtual {p0}, Lo00o00oO/o0000O00;->OooO()D

    move-result-wide v1

    .line 3
    iget v3, p0, Lo00o00oO/o0000oo;->OooO00o:F

    float-to-double v3, v3

    div-double/2addr v3, v1

    double-to-float v3, v3

    iput v3, v0, Lo00o00oO/o0000oo;->OooO00o:F

    .line 4
    iget v3, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    float-to-double v3, v3

    div-double/2addr v3, v1

    double-to-float v3, v3

    iput v3, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 5
    iget v3, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    float-to-double v3, v3

    div-double/2addr v3, v1

    double-to-float v1, v3

    iput v1, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    return-object v0
.end method

.method public OooOOO(Lo00o00oO/o0000O00;)V
    .locals 2

    .line 1
    iget v0, p0, Lo00o00oO/o0000oo;->OooO00o:F

    iget v1, p1, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v0, v1

    iput v0, p0, Lo00o00oO/o0000oo;->OooO00o:F

    .line 2
    iget v0, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v1, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr v0, v1

    iput v0, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 3
    iget v0, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    add-float/2addr v0, p1

    iput v0, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    return-void
.end method

.method public OooOOO0(FFF)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v0, p1

    iput v0, p0, Lo00o00oO/o0000oo;->OooO00o:F

    .line 2
    iget p1, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr p1, p2

    iput p1, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 3
    iget p1, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    add-float/2addr p1, p3

    iput p1, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    return-void
.end method

.method public OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;
    .locals 3

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    .line 2
    iget v1, p1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, p0, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v1, v2

    iput v1, v0, Lo00o00oO/o0000oo;->OooO00o:F

    .line 3
    iget v1, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v2, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v1, v2

    iput v1, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 4
    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    iget v1, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    sub-float/2addr p1, v1

    iput p1, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    return-object v0
.end method

.method public OooOOOo(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;
    .locals 3

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    .line 2
    iget v1, p1, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v1, v1

    iget v2, p0, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v1, v2

    iput v1, v0, Lo00o00oO/o0000oo;->OooO00o:F

    .line 3
    iget v1, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr v1, v1

    iget v2, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v1, v2

    iput v1, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 4
    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    add-float/2addr p1, p1

    iget v1, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    sub-float/2addr p1, v1

    iput p1, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    return-object v0
.end method
