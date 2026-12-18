.class public Lnet/huanci/paintlib/module/D3/D3Camera;
.super Ljava/lang/Object;
.source "D3Camera.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;
    }
.end annotation


# instance fields
.field public final OooO:Lo00o00oO/o0000;

.field public final OooO00o:Lo00o00oO/o00O0O;

.field public OooO0O0:Lo00o00oO/o0000O00;

.field public OooO0OO:Lo00o00oO/o0000O00;

.field public OooO0Oo:Lo00o00oO/o0000O00;

.field public OooO0o:Lo00o00oO/o0000O00;

.field public OooO0o0:Lo00o00oO/o0000O00;

.field public OooO0oO:Lo00o00oO/o0000O00;

.field public OooO0oo:Lo00o00oO/o0000O00;


# direct methods
.method public constructor <init>(Lo00o00oO/o00O0O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    .line 3
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    .line 4
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    .line 5
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0o0:Lo00o00oO/o0000O00;

    .line 6
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0o:Lo00o00oO/o0000O00;

    .line 7
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0oO:Lo00o00oO/o0000O00;

    .line 8
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0oo:Lo00o00oO/o0000O00;

    .line 9
    new-instance v0, Lo00o00oO/o0000;

    invoke-direct {v0}, Lo00o00oO/o0000;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO:Lo00o00oO/o0000;

    .line 10
    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO00o:Lo00o00oO/o00O0O;

    return-void
.end method


# virtual methods
.method public OooO(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0o0:Lo00o00oO/o0000O00;

    iget v2, v1, Lo00o00oO/o0000oo;->OooO00o:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float/2addr v2, v3

    iget-object v4, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0oO:Lo00o00oO/o0000O00;

    iget v5, v4, Lo00o00oO/o0000oo;->OooO00o:F

    mul-float/2addr v5, p1

    add-float/2addr v2, v5

    iget v5, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr v5, v3

    iget v6, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr v6, p1

    add-float/2addr v5, v6

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    mul-float/2addr v1, v3

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0OO:F

    mul-float/2addr v4, p1

    add-float/2addr v1, v4

    invoke-virtual {v0, v2, v5, v1}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0o:Lo00o00oO/o0000O00;

    iget v2, v1, Lo00o00oO/o0000oo;->OooO00o:F

    mul-float/2addr v2, v3

    iget-object v4, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0oo:Lo00o00oO/o0000O00;

    iget v5, v4, Lo00o00oO/o0000oo;->OooO00o:F

    mul-float/2addr v5, p1

    add-float/2addr v2, v5

    iget v5, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr v5, v3

    iget v6, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr v6, p1

    add-float/2addr v5, v6

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    mul-float/2addr v1, v3

    iget v3, v4, Lo00o00oO/o0000oo;->OooO0OO:F

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    invoke-virtual {v0, v2, v5, v1}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-virtual {p1}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    return-void
.end method

.method public OooO00o(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;ZLo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V
    .locals 4

    if-eqz p2, :cond_4

    .line 1
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO00o:Lo00o00oO/o00O0O;

    iget-object v0, p2, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    const/high16 v1, 0x40200000    # 2.5f

    .line 2
    iget v2, p2, Lo00o00oO/o00O0O;->OooO0O0:I

    iget p2, p2, Lo00o00oO/o00O0O;->OooO0OO:I

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v1

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {v2, v1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    const/4 v2, 0x0

    .line 5
    sget-object v3, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->FrontOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne p1, v3, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O()Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0()Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p4, p1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v3, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->TopOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne p1, v3, :cond_1

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOo()Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v2

    .line 10
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOo()Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object p2

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {p2, v0}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooO0oO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p4, p1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    goto :goto_0

    .line 11
    :cond_1
    sget-object v3, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->RightOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne p1, v3, :cond_2

    .line 12
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOO()Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0()Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p4, p1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    goto :goto_0

    .line 14
    :cond_2
    sget-object v3, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->PerpectiveWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne p1, v3, :cond_3

    .line 15
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v2

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0()Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p4, p1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v2, v1}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 18
    invoke-virtual {p3, v2}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    :cond_4
    return-void
.end method

.method public OooO0O0()Lo00o00oO/o0000;
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO:Lo00o00oO/o0000;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    iget v4, v1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v5, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v3, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    const/high16 v1, 0x447a0000    # 1000.0f

    sub-float v6, v3, v1

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v7, v1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v8, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v9, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    move v1, v4

    move v2, v5

    invoke-virtual/range {v0 .. v9}, Lo00o00oO/o0000;->OooOO0O(FFFFFFFFF)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO:Lo00o00oO/o0000;

    return-object v0
.end method

.method public OooO0OO()Lo00o00oO/o0000;
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO:Lo00o00oO/o0000;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    iget v2, v1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v4, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    iget v5, v1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v6, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v7, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v8, v1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v9, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v10, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    invoke-virtual/range {v0 .. v9}, Lo00o00oO/o0000;->OooOO0O(FFFFFFFFF)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO:Lo00o00oO/o0000;

    return-object v0
.end method

.method public OooO0Oo(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    iget v1, v0, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v1, p1

    iget p1, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr p1, p2

    iget p2, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    add-float/2addr p2, p3

    invoke-virtual {v0, v1, p1, p2}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    return-void
.end method

.method public OooO0o(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_4

    .line 1
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO00o:Lo00o00oO/o00O0O;

    iget-object v3, v2, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    const/high16 v4, 0x40200000    # 2.5f

    .line 2
    iget v5, v2, Lo00o00oO/o00O0O;->OooO0O0:I

    iget v2, v2, Lo00o00oO/o00O0O;->OooO0OO:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    .line 3
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v4

    .line 4
    iget-object v5, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {v5, v4}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    const/4 v5, 0x0

    .line 5
    sget-object v6, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->FrontOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v1, v6, :cond_0

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O()Lo00o00oO/o0000O00;

    move-result-object v1

    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v5

    .line 7
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0()Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v6, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->TopOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v1, v6, :cond_1

    .line 9
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOo()Lo00o00oO/o0000O00;

    move-result-object v1

    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v5

    .line 10
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOo()Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v6

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v3

    invoke-virtual {v6, v3}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo00o00oO/o0000O00;->OooO0oO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    goto :goto_0

    .line 11
    :cond_1
    sget-object v6, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->RightOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v1, v6, :cond_2

    .line 12
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOO()Lo00o00oO/o0000O00;

    move-result-object v1

    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v5

    .line 13
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0()Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    goto :goto_0

    .line 14
    :cond_2
    sget-object v6, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->PerpectiveWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v1, v6, :cond_3

    .line 15
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v1

    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v5

    .line 16
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0()Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    :cond_3
    :goto_0
    if-eqz v5, :cond_a

    .line 17
    invoke-virtual {v5, v4}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 18
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {v1, v5}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    goto/16 :goto_1

    .line 19
    :cond_4
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO00o:Lo00o00oO/o00O0O;

    iget v3, v2, Lo00o00oO/o00O0O;->OooOO0:F

    iget v4, v2, Lo00o00oO/o00O0O;->OooOO0O:F

    add-float v5, v3, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    .line 20
    iget v7, v2, Lo00o00oO/o00O0O;->OooOO0o:F

    iget v8, v2, Lo00o00oO/o00O0O;->OooOOO0:F

    add-float v9, v7, v8

    div-float/2addr v9, v6

    .line 21
    iget v10, v2, Lo00o00oO/o00O0O;->OooOOO:F

    iget v2, v2, Lo00o00oO/o00O0O;->OooOOOO:F

    add-float v11, v10, v2

    div-float/2addr v11, v6

    sub-float v12, v4, v3

    sub-float v13, v8, v7

    sub-float v14, v10, v2

    .line 22
    sget-object v15, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->FrontOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    const/4 v6, 0x0

    if-ne v1, v15, :cond_5

    .line 23
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    add-float/2addr v12, v13

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v12, v2

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v12, v2

    add-float/2addr v10, v12

    invoke-virtual {v1, v5, v9, v10}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 24
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {v1, v5, v9, v11}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 25
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v2, v6}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    goto/16 :goto_1

    .line 26
    :cond_5
    sget-object v10, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->BackOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v1, v10, :cond_6

    .line 27
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    add-float/2addr v12, v13

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v12, v3

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v12, v3

    sub-float/2addr v2, v12

    invoke-virtual {v1, v5, v9, v2}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 28
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {v1, v5, v9, v11}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 29
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v2, v6}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    goto/16 :goto_1

    .line 30
    :cond_6
    sget-object v2, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->TopOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v1, v2, :cond_7

    .line 31
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    add-float/2addr v12, v14

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v12, v2

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v12, v2

    add-float/2addr v8, v12

    invoke-virtual {v1, v5, v8, v11}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 32
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {v1, v5, v9, v11}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 33
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v2, v6}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    goto :goto_1

    .line 34
    :cond_7
    sget-object v2, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->BottomOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v1, v2, :cond_8

    .line 35
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    add-float/2addr v12, v14

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v12, v2

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v12, v2

    sub-float/2addr v7, v12

    invoke-virtual {v1, v5, v7, v11}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 36
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {v1, v5, v9, v11}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 37
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v2, v6}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    goto :goto_1

    .line 38
    :cond_8
    sget-object v2, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->LeftOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v1, v2, :cond_9

    .line 39
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    add-float/2addr v13, v14

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v13, v2

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v13, v2

    sub-float/2addr v3, v13

    invoke-virtual {v1, v3, v9, v11}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 40
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {v1, v5, v9, v11}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 41
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v2, v6}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    goto :goto_1

    .line 42
    :cond_9
    sget-object v2, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->RightOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    if-ne v1, v2, :cond_a

    .line 43
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    add-float/2addr v13, v14

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v13, v2

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v13, v2

    add-float/2addr v4, v13

    invoke-virtual {v1, v4, v9, v11}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 44
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {v1, v5, v9, v11}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 45
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v6, v2, v6}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    :cond_a
    :goto_1
    return-void
.end method

.method public OooO0o0(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0o(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;Z)V

    return-void
.end method

.method public OooO0oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0o0:Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {v0, v1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0o:Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-virtual {v0, v1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    return-void
.end method

.method public OooO0oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0oO:Lo00o00oO/o0000O00;

    invoke-virtual {v0, p1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0oo:Lo00o00oO/o0000O00;

    invoke-virtual {p1, p2}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0oo:Lo00o00oO/o0000O00;

    invoke-virtual {p1}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    return-void
.end method

.method public OooOO0(Ljava/util/ArrayList;Z)Landroidx/recyclerview/widget/SortedList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/D3/OooO0O0;",
            ">;Z)",
            "Landroidx/recyclerview/widget/SortedList<",
            "Lnet/huanci/paintlib/module/D3/OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/SortedList;

    const-class v1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    new-instance v2, Lnet/huanci/paintlib/module/D3/D3Camera$OooO00o;

    invoke-direct {v2, p0, p2}, Lnet/huanci/paintlib/module/D3/D3Camera$OooO00o;-><init>(Lnet/huanci/paintlib/module/D3/D3Camera;Z)V

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/SortedList;-><init>(Ljava/lang/Class;Landroidx/recyclerview/widget/SortedList$Callback;)V

    .line 2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SortedList;->addAll(Ljava/util/Collection;)V

    return-object v0
.end method
