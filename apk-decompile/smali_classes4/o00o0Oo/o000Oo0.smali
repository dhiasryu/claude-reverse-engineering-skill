.class public Lo00o0Oo/o000Oo0;
.super Lo00o0O0O/o000O;
.source "GradientEditShader.java"


# instance fields
.field public OooO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I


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

    const-string v1, "BQUaPRMbExkI"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0Oo/o000Oo0;->OooO0oo:I

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "GxoQFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0Oo/o000Oo0;->OooO:I

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "AR06HwEGFRkfBg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0Oo/o000Oo0;->OooOO0:I

    .line 4
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "AR0lFhQcBAQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0Oo/o000Oo0;->OooOO0O:I

    .line 5
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "AR0pHx4AEw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0Oo/o000Oo0;->OooOO0o:I

    .line 6
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HAoaFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0Oo/o000Oo0;->OooOOO0:I

    .line 7
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "ARAFHg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0Oo/o000Oo0;->OooOOO:I

    return-void
.end method

.method public OooOO0o()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public OooOOo()V
    .locals 2

    .line 1
    iget v0, p0, Lo00o0Oo/o000Oo0;->OooOO0:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 2
    iget v0, p0, Lo00o0Oo/o000Oo0;->OooOO0:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    .line 3
    iget v0, p0, Lo00o0Oo/o000Oo0;->OooOO0O:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 4
    iget v0, p0, Lo00o0Oo/o000Oo0;->OooOO0O:I

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    .line 5
    iget v0, p0, Lo00o0Oo/o000Oo0;->OooOO0o:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 6
    iget v0, p0, Lo00o0Oo/o000Oo0;->OooOO0o:I

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    const v0, 0x8892

    .line 7
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    const v0, 0x84c0

    .line 8
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 9
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 10
    invoke-super {p0}, Lo00o0O0O/o000O;->OooOOo()V

    return-void
.end method

.method public OooOOo0()V
    .locals 1

    const-string v0, "GxsLFBcdEl8XGhIOGRcBFV8XGhIOGRcBFTUUAQdEBgEH"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0O0:Ljava/lang/String;

    const-string v0, "GxsLFBcdEl8XGhIOGRcBFV8XGhIOGRcBFTUUAQdEFgEH"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOOoo(Ljava/nio/FloatBuffer;I)V
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget p1, p0, Lo00o0Oo/o000Oo0;->OooOO0O:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 3
    iget v1, p0, Lo00o0Oo/o000Oo0;->OooOO0O:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 4
    iget p1, p0, Lo00o0Oo/o000Oo0;->OooOO0O:I

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    .line 5
    iget p1, p0, Lo00o0Oo/o000Oo0;->OooOO0o:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 6
    iget v1, p0, Lo00o0Oo/o000Oo0;->OooOO0o:I

    const/4 v2, 0x4

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 7
    iget p1, p0, Lo00o0Oo/o000Oo0;->OooOO0o:I

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    return-void
.end method

.method public OooOo(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0Oo/o000Oo0;->OooOOO0:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-void
.end method

.method public OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0Oo/o000Oo0;
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0Oo/o000Oo0;->OooOO0:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0Oo/o000Oo0;->OooOO0:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    return-object p0
.end method

.method public OooOo00(I)V
    .locals 1

    const v0, 0x84c0

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0Oo/o000Oo0;->OooOOO:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-void
.end method

.method public OooOo0O([F)Lo00o0Oo/o000Oo0;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0Oo/o000Oo0;->OooO0oo:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0o(F)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0Oo/o000Oo0;->OooO:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-void
.end method
