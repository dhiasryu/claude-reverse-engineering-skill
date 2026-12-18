.class public Lo00o0OoO/o000O0Oo;
.super Lo00o0O0O/o000O;
.source "PerspMainLineShader.java"


# instance fields
.field public OooO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00o0O0O/o000O;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public OooO()V
    .locals 2

    .line 1
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "AR06HwEGFRkfBg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0Oo;->OooO0oo:I

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "BQUaPRMbExkI"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0Oo;->OooO:I

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CwcYHCIbUA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0Oo;->OooOO0:I

    .line 4
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CwcYHCIbUw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0Oo;->OooOO0O:I

    return-void
.end method

.method public OooOO0o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OooOOo()V
    .locals 2

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0Oo;->OooO0oo:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    const v0, 0x8892

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 3
    invoke-super {p0}, Lo00o0O0O/o000O;->OooOOo()V

    return-void
.end method

.method public OooOOo0()V
    .locals 1

    const-string v0, "GxsLFBcdEl8ADQEZABcMFRkGDVwaFQAcEV4GGxs="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0O0:Ljava/lang/String;

    const-string v0, "GxsLFBcdEl8ADQEZABcMFRkGDVwaFQAcER08AR0PXhQcCQ=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOOoo(FFZF)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0Oo;->OooOO0:I

    if-eqz p3, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p1, p2, p3, p4}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    return-void
.end method

.method public OooOo0(Ljava/nio/FloatBuffer;I)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0OoO/o000O0Oo;->OooO0oo:I

    const/4 v2, 0x3

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0OoO/o000O0Oo;->OooO0oo:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    return-void
.end method

.method public OooOo00(FFZF)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0Oo;->OooOO0O:I

    if-eqz p3, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p1, p2, p3, p4}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    return-void
.end method

.method public OooOo0O([F)V
    .locals 3

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0Oo;->OooO:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-void
.end method
