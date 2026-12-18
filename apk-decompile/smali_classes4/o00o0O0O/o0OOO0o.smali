.class public Lo00o0O0O/o0OOO0o;
.super Lo00o0O0O/o000O;
.source "AlphaCheckProgram.java"


# instance fields
.field public OooO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00o0O0O/o000O;-><init>(Landroid/content/res/Resources;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lo00o0O0O/o0OOO0o;->OooOO0O:I

    return-void
.end method


# virtual methods
.method public OooO()V
    .locals 2

    .line 1
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "AR0aBQY7BAgEHQEP"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0OOO0o;->OooO0oo:I

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "BBYMBCYAEQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0OOO0o;->OooO:I

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HxwYGzUdDgUAPxoOBBosDgUeHA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0OOO0o;->OooOO0:I

    .line 4
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    const-string v1, "HBYSIxsV"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0OOO0o;->OooOO0o:I

    return-void
.end method

.method public OooOO0()Ljava/lang/String;
    .locals 1

    const-string v0, "SwUPAgEGDh5QW0JaUBccaw=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0o()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OooOOOO(Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00o0O0O/o0OOO0o;->OooOO0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GxsLFBcdEl8TABYJGzMDERgRRhUZGA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lo00o0O0O/o000OOo0;->OooO0o(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo00o0O0O/o000OOo0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lo00o0O0O/o000O;->OooO00o:I

    return-void
.end method

.method public OooOOo()V
    .locals 3

    const v0, 0x90d2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES31;->glBindBufferBase(III)V

    .line 2
    invoke-static {v0, v2}, Landroid/opengl/GLES31;->glBindBuffer(II)V

    const v0, 0x84c0

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 4
    invoke-static {v0, v2}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 5
    invoke-super {p0}, Lo00o0O0O/o000O;->OooOOo()V

    return-void
.end method

.method public OooOOo0()V
    .locals 0

    return-void
.end method

.method public OooOOoo(I)Lo00o0O0O/o0OOO0o;
    .locals 4

    .line 1
    iget v0, p0, Lo00o0O0O/o0OOO0o;->OooOO0O:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    new-array v0, v1, [I

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES31;->glGenBuffers(I[II)V

    .line 3
    aget v0, v0, v2

    iput v0, p0, Lo00o0O0O/o0OOO0o;->OooOO0O:I

    .line 4
    :cond_0
    iget v0, p0, Lo00o0O0O/o0OOO0o;->OooOO0O:I

    const v2, 0x90d2

    invoke-static {v2, v0}, Landroid/opengl/GLES31;->glBindBuffer(II)V

    mul-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x4

    const/4 v0, 0x0

    const v3, 0x88e9

    .line 5
    invoke-static {v2, p1, v0, v3}, Landroid/opengl/GLES31;->glBufferData(IILjava/nio/Buffer;I)V

    .line 6
    iget p1, p0, Lo00o0O0O/o0OOO0o;->OooOO0O:I

    invoke-static {v2, v1, p1}, Landroid/opengl/GLES31;->glBindBufferBase(III)V

    .line 7
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0(I)Lo00o0O0O/o0OOO0o;
    .locals 1

    const v0, 0x84c0

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 3
    iget p1, p0, Lo00o0O0O/o0OOO0o;->OooO0oo:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo00(II)Lo00o0O0O/o0OOO0o;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o0OOO0o;->OooO:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES30;->glUniform2i(III)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo0O(II)Lo00o0O0O/o0OOO0o;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o0OOO0o;->OooOO0o:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES30;->glUniform2i(III)V

    return-object p0
.end method

.method public OooOo0o(I)Lo00o0O0O/o0OOO0o;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o0OOO0o;->OooOO0:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1ui(II)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method
