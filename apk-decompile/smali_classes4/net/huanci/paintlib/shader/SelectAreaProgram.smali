.class public Lnet/huanci/paintlib/shader/SelectAreaProgram;
.super Lo00o0O0O/o000O;
.source "SelectAreaProgram.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/shader/SelectAreaProgram$Mode;
    }
.end annotation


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

    const-string v1, "GAc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooO0oo:I

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "AR0+FQosDh8CDA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOo0:I

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "BQUaPRMb"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooO:I

    .line 4
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "BRwOFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOO0:I

    .line 5
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "ABwdNAAOFg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOO0O:I

    .line 6
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "CR0ePBsBBD8WDgAPBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOO0o:I

    .line 7
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "DkI+Ew=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOO0:I

    .line 8
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "DkE+Ew=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOO:I

    .line 9
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "DR8GGQIcBDQZGw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOOO:I

    .line 10
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HBYS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOOo:I

    .line 11
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "DBoZBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOo:I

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
    iget v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooO0oo:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisableVertexAttribArray(I)V

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOo0:I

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

    .line 6
    invoke-super {p0}, Lo00o0O0O/o000O;->OooOOo()V

    return-void
.end method

.method public OooOOo0()V
    .locals 1

    const-string v0, "GxsLFBcdEl8DDR8PEwYOExURRgUZGA=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0O0:Ljava/lang/String;

    const-string v0, "GxsLFBcdEl8DDR8PEwYOExURRhUZGA=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOOoo(I)Lnet/huanci/paintlib/shader/SelectAreaProgram;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOO0o:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo(Ljava/nio/FloatBuffer;I)Lnet/huanci/paintlib/shader/SelectAreaProgram;
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOo0:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOo0:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0(FFFFF)Lnet/huanci/paintlib/shader/SelectAreaProgram;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOO0:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES30;->glUniform2f(IFF)V

    .line 2
    iget p1, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOO:I

    invoke-static {p1, p3, p4}, Landroid/opengl/GLES30;->glUniform2f(IFF)V

    .line 3
    iget p1, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOOO:I

    invoke-static {p1, p5}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo00(F)Lnet/huanci/paintlib/shader/SelectAreaProgram;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOo:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0O(I)Lnet/huanci/paintlib/shader/SelectAreaProgram;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOO0O:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0o(Ljava/nio/FloatBuffer;I)Lnet/huanci/paintlib/shader/SelectAreaProgram;
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooO0oo:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooO0oo:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOoO([F)Lnet/huanci/paintlib/shader/SelectAreaProgram;
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooO:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOoO0(Lnet/huanci/paintlib/shader/SelectAreaProgram$Mode;)Lnet/huanci/paintlib/shader/SelectAreaProgram;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOO0:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOoOO(I)Lnet/huanci/paintlib/shader/SelectAreaProgram;
    .locals 1

    const v0, 0x84c0

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lnet/huanci/paintlib/shader/SelectAreaProgram;->OooOOOo:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method
