.class public Lo00o0O0O/o0Oo0oo;
.super Lo00o0O0O/o000O;
.source "BgShader2.java"


# static fields
.field public static final OooOOO:Ljava/lang/String;

.field public static final OooOOOO:Ljava/lang/String;

.field public static final OooOOOo:Ljava/lang/String;

.field public static final OooOOo:Ljava/lang/String;

.field public static final OooOOo0:Ljava/lang/String;

.field public static final OooOOoo:Ljava/lang/String;


# instance fields
.field public OooO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "BQUaPRMbExkI"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0Oo0oo;->OooOOO:Ljava/lang/String;

    const-string v0, "AR06HwEGFRkfBg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0Oo0oo;->OooOOOO:Ljava/lang/String;

    const-string v0, "CxwGHwA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0Oo0oo;->OooOOOo:Ljava/lang/String;

    const-string v0, "CxwGHwBe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0Oo0oo;->OooOOo0:Ljava/lang/String;

    const-string v0, "HR0DBCEGGxU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0Oo0oo;->OooOOo:Ljava/lang/String;

    const-string v0, "BBoEFSU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0O0O/o0Oo0oo;->OooOOoo:Ljava/lang/String;

    return-void
.end method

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

    sget-object v1, Lo00o0O0O/o0Oo0oo;->OooOOOO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0Oo0oo;->OooO:I

    .line 2
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o0Oo0oo;->OooOOO:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0Oo0oo;->OooO0oo:I

    .line 3
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o0Oo0oo;->OooOOOo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0Oo0oo;->OooOO0:I

    .line 4
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o0Oo0oo;->OooOOo0:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0Oo0oo;->OooOO0o:I

    .line 5
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o0Oo0oo;->OooOOo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0Oo0oo;->OooOO0O:I

    .line 6
    iget v0, p0, Lo00o0O0O/o000O;->OooO00o:I

    sget-object v1, Lo00o0O0O/o0Oo0oo;->OooOOoo:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lo00o0O0O/o0Oo0oo;->OooOOO0:I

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
    iget v0, p0, Lo00o0O0O/o0Oo0oo;->OooO:I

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

    const-string v0, "GxsLFBcdEl8SD10cAxo="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0O0:Ljava/lang/String;

    const-string v0, "GxsLFBcdEl8SD0FEFgEH"

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00o0O0O/o000O;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public OooOOoo([F)Lo00o0O0O/o0Oo0oo;
    .locals 5

    .line 1
    iget v0, p0, Lo00o0O0O/o0Oo0oo;->OooOO0:I

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget p1, p1, v4

    invoke-static {v0, v1, v2, v3, p1}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    return-object p0
.end method

.method public OooOo(F)Lo00o0O0O/o0Oo0oo;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o0Oo0oo;->OooOO0O:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-object p0
.end method

.method public OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0Oo0oo;
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p2, p1}, Lo00o0O0O/o000O;->OooO0oO(IILjava/nio/FloatBuffer;)V

    .line 2
    iget v1, p0, Lo00o0O0O/o0Oo0oo;->OooO:I

    const/4 v2, 0x3

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 3
    iget p1, p0, Lo00o0O0O/o0Oo0oo;->OooO:I

    invoke-static {p1}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 4
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method

.method public OooOo00([F)Lo00o0O0O/o0Oo0oo;
    .locals 5

    .line 1
    iget v0, p0, Lo00o0O0O/o0Oo0oo;->OooOO0o:I

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget p1, p1, v4

    invoke-static {v0, v1, v2, v3, p1}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    return-object p0
.end method

.method public OooOo0O(F)Lo00o0O0O/o0Oo0oo;
    .locals 1

    .line 1
    iget v0, p0, Lo00o0O0O/o0Oo0oo;->OooOOO0:I

    invoke-static {v0, p1}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    return-object p0
.end method

.method public OooOo0o([F)Lo00o0O0O/o0Oo0oo;
    .locals 3

    .line 1
    iget v0, p0, Lo00o0O0O/o0Oo0oo;->OooO0oo:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    .line 2
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    return-object p0
.end method
