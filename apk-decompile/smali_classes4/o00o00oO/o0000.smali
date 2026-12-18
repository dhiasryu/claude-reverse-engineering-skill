.class public Lo00o00oO/o0000;
.super Ljava/lang/Object;
.source "Matrix4x4.java"


# instance fields
.field public final OooO00o:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    .line 2
    iput-object v0, p0, Lo00o00oO/o0000;->OooO00o:[F

    return-void
.end method


# virtual methods
.method public OooO(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    .line 2
    iget-object v2, p0, Lo00o00oO/o0000;->OooO00o:[F

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public OooO00o()Lo00o00oO/o0000;
    .locals 4

    .line 1
    new-instance v0, Lo00o00oO/o0000;

    invoke-direct {v0}, Lo00o00oO/o0000;-><init>()V

    .line 2
    iget-object v1, v0, Lo00o00oO/o0000;->OooO00o:[F

    iget-object v2, p0, Lo00o00oO/o0000;->OooO00o:[F

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    return-object v0
.end method

.method public OooO0O0(Lo00o00oO/o0000;)Lo00o00oO/o0000;
    .locals 7

    .line 1
    new-instance v0, Lo00o00oO/o0000;

    invoke-direct {v0}, Lo00o00oO/o0000;-><init>()V

    .line 2
    iget-object v1, v0, Lo00o00oO/o0000;->OooO00o:[F

    iget-object v3, p0, Lo00o00oO/o0000;->OooO00o:[F

    iget-object v5, p1, Lo00o00oO/o0000;->OooO00o:[F

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-object v0
.end method

.method public OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;
    .locals 7

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 1
    iget-object v3, p0, Lo00o00oO/o0000;->OooO00o:[F

    invoke-virtual {p1}, Lo00o00oO/o0000O0;->OooOOo0()[F

    move-result-object v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 2
    new-instance p1, Lo00o00oO/o0000O0;

    invoke-direct {p1, v0}, Lo00o00oO/o0000O0;-><init>([F)V

    return-object p1
.end method

.method public OooO0Oo(Lo00o00oO/o0000O0;Lo00o00oO/o0000O0;[F)V
    .locals 6

    .line 1
    iget-object v2, p0, Lo00o00oO/o0000;->OooO00o:[F

    invoke-virtual {p1}, Lo00o00oO/o0000O0;->OooOOo0()[F

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 2
    invoke-virtual {p2, p3}, Lo00o00oO/o0000O0;->OooOOoo([F)V

    return-void
.end method

.method public OooO0o(FFFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00o00oO/o0000;->OooO00o:[F

    const/4 v1, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    return-void
.end method

.method public OooO0o0(FFFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo00o00oO/o0000;->OooO00o:[F

    const/4 v1, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void
.end method

.method public OooO0oO(FFFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00o00oO/o0000;->OooO00o:[F

    const/4 v1, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method public OooO0oo(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00oO/o0000;->OooO00o:[F

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void
.end method

.method public OooOO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00oO/o0000;->OooO00o:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public OooOO0O(FFFFFFFFF)V
    .locals 12

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lo00o00oO/o0000;->OooO00o:[F

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v1 .. v11}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    return-void
.end method

.method public OooOO0o(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00oO/o0000;->OooO00o:[F

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2, p3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method
