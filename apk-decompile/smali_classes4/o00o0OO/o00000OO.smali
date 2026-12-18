.class public Lo00o0OO/o00000OO;
.super Lo00o0O0O/o000O;
.source "GradientShader.java"


# instance fields
.field public OooO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:I

.field public OooOOo0:I

.field public OooOOoo:I

.field public OooOo:I

.field public OooOo0:I

.field public OooOo00:I

.field public OooOo0O:I

.field public OooOo0o:I

.field public OooOoO:I

.field public OooOoO0:I

.field public OooOoOO:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00o0O0O/o000O;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public OooO()V
    .locals 6

    .line 1
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "BQUaPRMbExkI"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooO0oo:I

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "AR06HwEGFRkfBg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooO:I

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "AR0+FQoMDh8CDA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOO0:I

    .line 4
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "BBwFGwcfNBIf"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformBlockIndex(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOO0O:I

    .line 5
    iget v1, p0, Lo00o0O0O/o000O;->OooO00o:I

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glUniformBlockBinding(III)V

    .line 6
    invoke-static {v2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    .line 7
    invoke-static {v2, v0}, Landroid/opengl/GLES30;->glGenBuffers(ILjava/nio/IntBuffer;)V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOOOo:I

    const v3, 0x8a11

    .line 9
    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    const/16 v0, 0x400

    .line 10
    iput v0, p0, Lo00o0OO/o00000OO;->OooOOo0:I

    mul-int/lit8 v0, v0, 0x4

    .line 11
    iput v0, p0, Lo00o0OO/o00000OO;->OooOOo:I

    const/4 v4, 0x0

    const v5, 0x88e8

    .line 12
    invoke-static {v3, v0, v4, v5}, Landroid/opengl/GLES30;->glBufferData(IILjava/nio/Buffer;I)V

    .line 13
    invoke-static {v3, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 14
    iget v0, p0, Lo00o0OO/o00000OO;->OooOOOo:I

    iget v4, p0, Lo00o0OO/o00000OO;->OooOOo:I

    invoke-static {v3, v2, v0, v1, v4}, Landroid/opengl/GLES30;->glBindBufferRange(IIIII)V

    .line 15
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "GwcYFRwIFRg="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOO0o:I

    .line 16
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HBYS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOOO0:I

    .line 17
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "GxYGPRMcCg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOOO:I

    .line 18
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HQAPIxcDLBEDAw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOOOO:I

    .line 19
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "GBYEPR0LBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOo0o:I

    .line 20
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HQAPPRMcCjE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOOoo:I

    .line 21
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "GBYEPR0LBD0RGxgr"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOo00:I

    .line 22
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "GBYEPR0LBD0RGxha"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOo0:I

    .line 23
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "GBYEPR0LBD0RGxhb"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOo0O:I

    .line 24
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CgEfPwIO"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOo:I

    .line 25
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HQAPMgAaLgAR"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOoO0:I

    .line 26
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HQAPIxoOERUzBx8FAg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO/o00000OO;->OooOoO:I

    return-void
.end method

.method public OooOO0o()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public OooOOo()V
    .locals 3

    .line 1
    iget v0, p0, Lo00o0OO/o00000OO;->OooO:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 2
    iget v0, p0, Lo00o0OO/o00000OO;->OooOO0:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    const v0, 0x8892

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    const v0, 0x84c0

    .line 4
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const v2, 0x84c1

    .line 6
    invoke-static {v2}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 7
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const v2, 0x84c2

    .line 8
    invoke-static {v2}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 9
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const v2, 0x84c3

    .line 10
    invoke-static {v2}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const v2, 0x84c4

    .line 12
    invoke-static {v2}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 13
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 14
    invoke-super {p0}, Lo00o0O0O/o000O;->OooOOo()V

    return-void
.end method

.method public OooOOo0()V
    .locals 1

    const-string v0, "GxsLFBcdEl8SBBoeXgQcCQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0O0:Ljava/lang/String;

    const-string v0, "GxsLFBcdEl8WAR8eFQAcThcCCRcDFRwbTxYDAA=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOOoo(F)Lo00o0OO/o00000OO;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OO/o00000OO;->OooOo:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-object p0
.end method

.method public OooOo(I)Lo00o0OO/o00000OO;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OO/o00000OO;->OooOo0o:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000OO;
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0OO/o00000OO;->OooOO0:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0OO/o00000OO;->OooOO0:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    return-object p0
.end method

.method public OooOo00(Ljava/nio/FloatBuffer;I)Lo00o0OO/o00000OO;
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0OO/o00000OO;->OooO:I

    const/4 v2, 0x3

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0OO/o00000OO;->OooO:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    return-object p0
.end method

.method public OooOo0O([F)Lo00o0OO/o00000OO;
    .locals 3

    .line 1
    iget-object v0, p0, Lo00o0OO/o00000OO;->OooOoOO:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lo00o0OO/o00000OO;->OooOOo0:I

    invoke-static {v0}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lo00o0OO/o00000OO;->OooOoOO:Ljava/nio/FloatBuffer;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o0OO/o00000OO;->OooOoOO:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    iget-object v0, p0, Lo00o0OO/o00000OO;->OooOoOO:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 5
    iget-object p1, p0, Lo00o0OO/o00000OO;->OooOoOO:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget p1, p0, Lo00o0OO/o00000OO;->OooOOOo:I

    const v0, 0x8a11

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 7
    iget p1, p0, Lo00o0OO/o00000OO;->OooOOo:I

    iget-object v2, p0, Lo00o0OO/o00000OO;->OooOoOO:Ljava/nio/FloatBuffer;

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES30;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    return-object p0
.end method

.method public OooOo0o([F)Lo00o0OO/o00000OO;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0OO/o00000OO;->OooO0oo:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    return-object p0
.end method

.method public OooOoO(I)Lo00o0OO/o00000OO;
    .locals 1

    const v0, 0x84c3

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0OO/o00000OO;->OooOo0O:I

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOoO0(I)Lo00o0OO/o00000OO;
    .locals 1

    const v0, 0x84c2

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0OO/o00000OO;->OooOo0:I

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOoOO(I)Lo00o0OO/o00000OO;
    .locals 1

    const v0, 0x84c4

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0OO/o00000OO;->OooOo00:I

    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOoo(F)Lo00o0OO/o00000OO;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OO/o00000OO;->OooOO0o:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-object p0
.end method

.method public OooOoo0(I)Lo00o0OO/o00000OO;
    .locals 1

    const v0, 0x84c1

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0OO/o00000OO;->OooOOO:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOooO(I)Lo00o0OO/o00000OO;
    .locals 1

    const v0, 0x84c0

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0OO/o00000OO;->OooOOO0:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public OooOooo(Z)Lo00o0OO/o00000OO;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OO/o00000OO;->OooOoO0:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public Oooo000(Z)Lo00o0OO/o00000OO;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OO/o00000OO;->OooOOoo:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public Oooo00O(Z)Lo00o0OO/o00000OO;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OO/o00000OO;->OooOOOO:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method

.method public Oooo00o(Z)Lo00o0OO/o00000OO;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OO/o00000OO;->OooOoO:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-object p0
.end method
