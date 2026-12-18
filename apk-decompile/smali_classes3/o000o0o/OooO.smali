.class public Lo000o0o/OooO;
.super Ljava/lang/Object;
.source "DrawableBorderHolder.java"


# instance fields
.field public OooO00o:Z

.field public OooO0O0:F

.field public OooO0OO:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public OooO0Oo:F


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, -0x1000000

    const/4 v3, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v2, v3}, Lo000o0o/OooO;-><init>(ZFIF)V

    return-void
.end method

.method public constructor <init>(Lo000o0o/OooO;)V
    .locals 3

    .line 7
    iget-boolean v0, p1, Lo000o0o/OooO;->OooO00o:Z

    iget v1, p1, Lo000o0o/OooO;->OooO0O0:F

    iget v2, p1, Lo000o0o/OooO;->OooO0OO:I

    iget p1, p1, Lo000o0o/OooO;->OooO0Oo:F

    invoke-direct {p0, v0, v1, v2, p1}, Lo000o0o/OooO;-><init>(ZFIF)V

    return-void
.end method

.method public constructor <init>(ZFIF)V
    .locals 0
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lo000o0o/OooO;->OooO00o:Z

    .line 3
    iput p2, p0, Lo000o0o/OooO;->OooO0O0:F

    .line 4
    iput p3, p0, Lo000o0o/OooO;->OooO0OO:I

    .line 5
    iput p4, p0, Lo000o0o/OooO;->OooO0Oo:F

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget v0, p0, Lo000o0o/OooO;->OooO0OO:I

    return v0
.end method

.method public OooO0O0()F
    .locals 1

    .line 1
    iget v0, p0, Lo000o0o/OooO;->OooO0O0:F

    return v0
.end method

.method public OooO0OO()F
    .locals 1

    .line 1
    iget v0, p0, Lo000o0o/OooO;->OooO0Oo:F

    return v0
.end method

.method public OooO0Oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo000o0o/OooO;->OooO00o:Z

    return v0
.end method

.method public OooO0o0(Lo000o0o/OooO;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lo000o0o/OooO;->OooO00o:Z

    iput-boolean v0, p0, Lo000o0o/OooO;->OooO00o:Z

    .line 2
    iget v0, p1, Lo000o0o/OooO;->OooO0O0:F

    iput v0, p0, Lo000o0o/OooO;->OooO0O0:F

    .line 3
    iget v0, p1, Lo000o0o/OooO;->OooO0OO:I

    iput v0, p0, Lo000o0o/OooO;->OooO0OO:I

    .line 4
    iget p1, p1, Lo000o0o/OooO;->OooO0Oo:F

    iput p1, p0, Lo000o0o/OooO;->OooO0Oo:F

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lo000o0o/OooO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lo000o0o/OooO;

    .line 3
    iget-boolean v1, p0, Lo000o0o/OooO;->OooO00o:Z

    iget-boolean v3, p1, Lo000o0o/OooO;->OooO00o:Z

    if-eq v1, v3, :cond_2

    return v2

    .line 4
    :cond_2
    iget v1, p1, Lo000o0o/OooO;->OooO0O0:F

    iget v3, p0, Lo000o0o/OooO;->OooO0O0:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    .line 5
    :cond_3
    iget v1, p0, Lo000o0o/OooO;->OooO0OO:I

    iget v3, p1, Lo000o0o/OooO;->OooO0OO:I

    if-eq v1, v3, :cond_4

    return v2

    .line 6
    :cond_4
    iget p1, p1, Lo000o0o/OooO;->OooO0Oo:F

    iget v1, p0, Lo000o0o/OooO;->OooO0Oo:F

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo000o0o/OooO;->OooO00o:Z

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lo000o0o/OooO;->OooO0O0:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lo000o0o/OooO;->OooO0OO:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lo000o0o/OooO;->OooO0Oo:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_1
    add-int/2addr v0, v4

    return v0
.end method
