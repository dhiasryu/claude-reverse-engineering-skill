.class public Lo00o0OoO/o000O0;
.super Lo00o0O0O/o000O;
.source "PerspLineShader.java"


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

    iput v0, p0, Lo00o0OoO/o000O0;->OooO0oo:I

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "BQUaPRMbExkI"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0;->OooO:I

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CxwfHgY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0;->OooOO0O:I

    .line 4
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CQsDAw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0;->OooOO0:I

    .line 5
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CwcYHCIbUQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0;->OooOO0o:I

    .line 6
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CwcYHCIbUA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0;->OooOOO0:I

    .line 7
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CwcYHCIbUw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0;->OooOOO:I

    .line 8
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CxwGHwBf"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0;->OooOOOO:I

    .line 9
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CxwGHwBe"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0;->OooOOOo:I

    .line 10
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CxwGHwBd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0;->OooOOo0:I

    .line 11
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CwcYHDADFAIi"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0;->OooOOo:I

    .line 12
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CxIEBhMcLR8TCQcDHxw="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OoO/o000O0;->OooOOoo:I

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
    iget v0, p0, Lo00o0OoO/o000O0;->OooO0oo:I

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

    const-string v0, "GxsLFBcdEl8ADQEZABcMFRkGDVwaFQAcETwZBhZEFgEH"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOOoo(F)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0;->OooOO0:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-void
.end method

.method public OooOo(FFZFFFFF)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0;->OooOOO:I

    if-eqz p3, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p1, p2, p3, p4}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    .line 2
    iget p1, p0, Lo00o0OoO/o000O0;->OooOOo0:I

    invoke-static {p1, p5, p6, p7, p8}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    return-void
.end method

.method public OooOo0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0;->OooOO0O:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-void
.end method

.method public OooOo00(FFFF)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0;->OooOOoo:I

    invoke-static {v0, p1, p2, p3, p4}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    return-void
.end method

.method public OooOo0O(FFZFFFFF)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0;->OooOO0o:I

    if-eqz p3, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p1, p2, p3, p4}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    .line 2
    iget p1, p0, Lo00o0OoO/o000O0;->OooOOOO:I

    invoke-static {p1, p5, p6, p7, p8}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    return-void
.end method

.method public OooOo0o(FFZFFFFF)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0;->OooOOO0:I

    if-eqz p3, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p1, p2, p3, p4}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    .line 2
    iget p1, p0, Lo00o0OoO/o000O0;->OooOOOo:I

    invoke-static {p1, p5, p6, p7, p8}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    return-void
.end method

.method public OooOoO(Ljava/nio/FloatBuffer;I)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0OoO/o000O0;->OooO0oo:I

    const/4 v2, 0x3

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0OoO/o000O0;->OooO0oo:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    return-void
.end method

.method public OooOoO0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0;->OooOOo:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-void
.end method

.method public OooOoOO([F)V
    .locals 3

    .line 1
    iget v0, p0, Lo00o0OoO/o000O0;->OooO:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-void
.end method
