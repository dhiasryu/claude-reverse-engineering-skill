.class public Lo00o00oO/o0000O0;
.super Lo00o00oO/o0000O00;
.source "Vec4F.java"


# instance fields
.field public OooO0Oo:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo00o00oO/o0000O00;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lo00o00oO/o0000O0;->OooO0Oo:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lo00o00oO/o0000O00;-><init>(FFF)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lo00o00oO/o0000O0;->OooO0Oo:F

    .line 5
    iput p4, p0, Lo00o00oO/o0000O0;->OooO0Oo:F

    return-void
.end method

.method public constructor <init>(Lo00o00oO/o0000O00;)V
    .locals 3

    .line 6
    iget v0, p1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v1, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, p1, v2}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lo00o00oO/o0000O00;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iput v0, p0, Lo00o00oO/o0000O0;->OooO0Oo:F

    const/4 v0, 0x0

    .line 9
    aget v0, p1, v0

    iput v0, p0, Lo00o00oO/o0000oo;->OooO00o:F

    const/4 v0, 0x1

    .line 10
    aget v0, p1, v0

    iput v0, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v0, 0x2

    .line 11
    aget v0, p1, v0

    iput v0, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    const/4 v0, 0x3

    .line 12
    aget p1, p1, v0

    iput p1, p0, Lo00o00oO/o0000O0;->OooO0Oo:F

    return-void
.end method


# virtual methods
.method public OooOOo(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lo00o00oO/o0000oo;->OooO00o:F

    .line 2
    iput p2, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 3
    iput p3, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    .line 4
    iput p4, p0, Lo00o00oO/o0000O0;->OooO0Oo:F

    return-void
.end method

.method public OooOOo0()[F
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 1
    iget v1, p0, Lo00o00oO/o0000oo;->OooO00o:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v2, 0x1

    aput v1, v0, v2

    iget v1, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    const/4 v2, 0x2

    aput v1, v0, v2

    iget v1, p0, Lo00o00oO/o0000O0;->OooO0Oo:F

    const/4 v2, 0x3

    aput v1, v0, v2

    return-object v0
.end method

.method public OooOOoo([F)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    aget v0, p1, v0

    iput v0, p0, Lo00o00oO/o0000oo;->OooO00o:F

    const/4 v0, 0x1

    .line 2
    aget v0, p1, v0

    iput v0, p0, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v0, 0x2

    .line 3
    aget v0, p1, v0

    iput v0, p0, Lo00o00oO/o0000oo;->OooO0OO:F

    .line 4
    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    .line 5
    aget p1, p1, v0

    iput p1, p0, Lo00o00oO/o0000O0;->OooO0Oo:F

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lo00o00oO/o0000O0;->OooO0Oo:F

    :goto_0
    return-void
.end method
