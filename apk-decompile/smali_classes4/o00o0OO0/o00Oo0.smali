.class public Lo00o0OO0/o00Oo0;
.super Lo00o0O0O/o000O;
.source "D3StretchProgram.java"


# instance fields
.field public OooO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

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

    const-string v1, "AR06HwE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO0/o00Oo0;->OooO0oo:I

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CxIHFQAO"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO0/o00Oo0;->OooO:I

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "BBE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO0/o00Oo0;->OooOO0:I

    .line 4
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "BAc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO0/o00Oo0;->OooOO0O:I

    .line 5
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "GhE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO0/o00Oo0;->OooOO0o:I

    .line 6
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HBYS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0OO0/o00Oo0;->OooOOO0:I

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
    iget v0, p0, Lo00o0OO0/o00Oo0;->OooO0oo:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    const v0, 0x8892

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    const v0, 0x84c0

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 5
    invoke-super {p0}, Lo00o0O0O/o000O;->OooOOo()V

    return-void
.end method

.method public OooOOo0()V
    .locals 1

    const-string v0, "GxsLFBcdEl9DDFxZFCEbExUECxtEBgEH"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0O0:Ljava/lang/String;

    const-string v0, "GxsLFBcdEl9DDFxZFCEbExUECxtEFgEH"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOOoo(Lo00o00oO/o0000O00;)V
    .locals 3

    .line 1
    iget v0, p0, Lo00o0OO0/o00Oo0;->OooO:I

    iget v1, p1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES30;->glUniform3f(IFFF)V

    return-void
.end method

.method public OooOo0(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V
    .locals 3

    .line 1
    iget v0, p0, Lo00o0OO0/o00Oo0;->OooOO0:I

    iget v1, p1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES30;->glUniform3f(IFFF)V

    .line 2
    iget p1, p0, Lo00o0OO0/o00Oo0;->OooOO0O:I

    iget v0, p2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v1, p2, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p2, p2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {p1, v0, v1, p2}, Landroid/opengl/GLES30;->glUniform3f(IFFF)V

    .line 3
    iget p1, p0, Lo00o0OO0/o00Oo0;->OooOO0o:I

    iget p2, p3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v0, p3, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p3, p3, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {p1, p2, v0, p3}, Landroid/opengl/GLES30;->glUniform3f(IFFF)V

    return-void
.end method

.method public OooOo00(Ljava/nio/FloatBuffer;I)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0OO0/o00Oo0;->OooO0oo:I

    const/4 v2, 0x4

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0OO0/o00Oo0;->OooO0oo:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    return-void
.end method

.method public OooOo0O(I)V
    .locals 1

    const v0, 0x84c0

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0OO0/o00Oo0;->OooOOO0:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    return-void
.end method
